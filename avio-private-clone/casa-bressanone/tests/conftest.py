from __future__ import annotations

import os
import tempfile
from pathlib import Path

# Deve avvenire prima di importare app.config / app.db.
os.environ.setdefault(
    "CASA_DATA_DIR", tempfile.mkdtemp(prefix="casa-bressanone-test-")
)
os.environ.setdefault("CASA_DISABLE_SCHEDULER", "1")

import pytest  # noqa: E402
from sqlalchemy.orm import sessionmaker  # noqa: E402

from app import models  # noqa: F401,E402  (registra le tabelle)
from app.db import Base, make_engine  # noqa: E402


@pytest.fixture()
def session():
    engine = make_engine("sqlite://")
    Base.metadata.create_all(engine)
    factory = sessionmaker(bind=engine, expire_on_commit=False)
    with factory() as db:
        yield db
        db.rollback()
    Base.metadata.drop_all(engine)


@pytest.fixture()
def data_dir() -> Path:
    path = Path(tempfile.mkdtemp(prefix="casa-bressanone-data-"))
    return path
