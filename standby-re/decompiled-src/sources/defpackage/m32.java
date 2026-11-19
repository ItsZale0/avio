package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v34 m32[], still in use, count: 1, list:
  (r0v34 m32[]) from 0x01f0: CONSTRUCTOR (r0v34 m32[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:497) call: br3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m32 {
    HYDRATION_TRACKER(R.string.concepts_tab_hydration_tracker),
    /* JADX INFO: Fake field, exist only in values array */
    WORLD_CLOCK(R.string.concepts_tab_world_clock),
    /* JADX INFO: Fake field, exist only in values array */
    STOPWATCH(R.string.concepts_tab_stopwatch),
    /* JADX INFO: Fake field, exist only in values array */
    BREATHING(R.string.concepts_tab_breathing),
    /* JADX INFO: Fake field, exist only in values array */
    DICE(R.string.concepts_tab_dice),
    /* JADX INFO: Fake field, exist only in values array */
    METRONOME(R.string.concepts_tab_metronome),
    /* JADX INFO: Fake field, exist only in values array */
    COIN(R.string.concepts_tab_coin),
    /* JADX INFO: Fake field, exist only in values array */
    MOON_PHASE(R.string.concepts_tab_moon_phase),
    /* JADX INFO: Fake field, exist only in values array */
    EVENT_COUNTDOWN(R.string.concepts_tab_event_countdown),
    /* JADX INFO: Fake field, exist only in values array */
    FLASHLIGHT(R.string.concepts_tab_flashlight),
    /* JADX INFO: Fake field, exist only in values array */
    HEARTBEAT_COUNTER(R.string.concepts_tab_heartbeat),
    /* JADX INFO: Fake field, exist only in values array */
    REVERSE_TIMER(R.string.concepts_tab_reverse_timer),
    /* JADX INFO: Fake field, exist only in values array */
    DECISION_FATIGUE(R.string.concepts_tab_decision_fatigue),
    /* JADX INFO: Fake field, exist only in values array */
    NOW_MOMENT(R.string.concepts_tab_now_moment),
    /* JADX INFO: Fake field, exist only in values array */
    AFFIRMATIONS(R.string.concepts_tab_affirmations),
    /* JADX INFO: Fake field, exist only in values array */
    POSTURE_REMINDER(R.string.concepts_tab_posture_reminder),
    /* JADX INFO: Fake field, exist only in values array */
    EYE_CARE(R.string.concepts_tab_eye_care),
    /* JADX INFO: Fake field, exist only in values array */
    MATH_SPRINT(R.string.concepts_tab_math_sprint),
    /* JADX INFO: Fake field, exist only in values array */
    KINDNESS_SPARK(R.string.concepts_tab_kindness_spark),
    /* JADX INFO: Fake field, exist only in values array */
    LIFE_STATS(R.string.concepts_tab_life_stats),
    /* JADX INFO: Fake field, exist only in values array */
    COMPLIMENT_BOOST(R.string.concepts_tab_compliment_boost),
    /* JADX INFO: Fake field, exist only in values array */
    FOCUS_SOUNDS(R.string.concepts_tab_focus_sounds),
    /* JADX INFO: Fake field, exist only in values array */
    KINTSUGI_TRACKER(R.string.concepts_tab_kintsugi_tracker),
    /* JADX INFO: Fake field, exist only in values array */
    HABIT_STREAK(R.string.concepts_tab_habit_streak),
    /* JADX INFO: Fake field, exist only in values array */
    GRATITUDE_JOURNAL(R.string.concepts_tab_gratitude_journal),
    /* JADX INFO: Fake field, exist only in values array */
    BIRTHDAY_COUNTDOWN(R.string.concepts_tab_birthday_countdown),
    /* JADX INFO: Fake field, exist only in values array */
    BINARY_CLOCK(R.string.concepts_tab_binary_clock),
    /* JADX INFO: Fake field, exist only in values array */
    FORTUNE_COOKIE(R.string.concepts_tab_fortune_cookie),
    /* JADX INFO: Fake field, exist only in values array */
    MOOD_TRACKER(R.string.concepts_tab_mood_tracker),
    /* JADX INFO: Fake field, exist only in values array */
    WIN_LIVE_TILES(R.string.concepts_tab_win_live_tiles),
    /* JADX INFO: Fake field, exist only in values array */
    WIN_MUSIC_TILE(R.string.concepts_tab_win_music_tile),
    /* JADX INFO: Fake field, exist only in values array */
    WIN_CALENDAR_TILE(R.string.concepts_tab_win_calendar_tile),
    /* JADX INFO: Fake field, exist only in values array */
    WIN_WEATHER_TILE(R.string.concepts_tab_win_weather_tile),
    /* JADX INFO: Fake field, exist only in values array */
    WIN_NEWS_TILE(R.string.concepts_tab_win_news_tile);

    public static final /* synthetic */ br3 d;
    public final int a;

    static {
        d = new br3(m32VarArr);
    }

    public m32(int i) {
        super(str, i);
        this.a = i;
    }

    public static m32 valueOf(String str) {
        return (m32) Enum.valueOf(m32.class, str);
    }

    public static m32[] values() {
        return (m32[]) c.clone();
    }
}
