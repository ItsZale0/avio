"""Origini flessibili: partenze multiple e filtri non decisi."""
from __future__ import annotations

import unittest

from app.services.flexible_origins import is_flexible_origin, split_origins


class SplitOriginsTests(unittest.TestCase):
    def test_single(self):
        self.assertEqual(split_origins("Thiene"), ["Thiene"])

    def test_slash(self):
        self.assertEqual(split_origins("Thiene/Schio"), ["Thiene", "Schio"])

    def test_slash_with_spaces(self):
        self.assertEqual(split_origins("Thiene / Schio"), ["Thiene", "Schio"])

    def test_pipe_and_semicolon(self):
        self.assertEqual(split_origins("Thiene|Schio"), ["Thiene", "Schio"])
        self.assertEqual(split_origins("Thiene;Schio"), ["Thiene", "Schio"])

    def test_oppure_or(self):
        self.assertEqual(split_origins("Thiene o Schio"), ["Thiene", "Schio"])
        self.assertEqual(split_origins("Thiene or Schio"), ["Thiene", "Schio"])

    def test_comma_is_not_a_separator(self):
        # "Roma, Lazio" e' un luogo singolo, non due origini.
        self.assertEqual(split_origins("Roma, Lazio"), ["Roma, Lazio"])

    def test_dedup_case_insensitive(self):
        self.assertEqual(split_origins("Thiene/Thiene/Schio"), ["Thiene", "Schio"])

    def test_empty(self):
        self.assertEqual(split_origins(""), [])
        self.assertEqual(split_origins(None), [])

    def test_is_flexible_origin(self):
        self.assertTrue(is_flexible_origin("Thiene/Schio"))
        self.assertFalse(is_flexible_origin("Thiene"))
        self.assertFalse(is_flexible_origin(""))


class MultiOriginMarkingTests(unittest.TestCase):
    """Offerte da origini secondarie non pagano un costo di accesso inventato."""

    def test_access_cost_zero_for_alternative_origin(self):
        from app.adapters.base import Offer, SearchContext
        from app.ai.planner import _access_cost

        ctx = SearchContext(
            watch_id=1, from_place="Thiene", to_place="Bressanone",
            from_lat=45.7, from_lon=11.5, to_lat=46.7, to_lon=11.7,
            depart_after=None, arrive_by=None, radius_km=5,
        )
        base = Offer(
            source="t", external_id="x", mode="train", operator="T",
            depart_at=None, arrive_at=None, price=10.0,
            pickup_name="Schio", pickup_lat=45.71, pickup_lon=11.36,
            dropoff_name="B", dropoff_lat=46.7, dropoff_lon=11.7,
        )
        self.assertGreater(_access_cost(base, ctx), 0.0)
        alt = Offer(
            source="t", external_id="y", mode="train", operator="T",
            depart_at=None, arrive_at=None, price=10.0,
            pickup_name="Schio", pickup_lat=45.71, pickup_lon=11.36,
            dropoff_name="B", dropoff_lat=46.7, dropoff_lon=11.7,
            details={"partenza_alternativa": True, "origine_alternativa": "Schio"},
        )
        self.assertEqual(_access_cost(alt, ctx), 0.0)


if __name__ == "__main__":
    unittest.main()
