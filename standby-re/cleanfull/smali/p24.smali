.class public final Lp24;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo59;


# instance fields
.field public final a:Lo24;

.field public final b:Lo24;

.field public final c:Lo24;

.field public final d:Lo24;

.field public final e:Ln24;

.field public final f:Ln24;

.field public final g:Ln24;


# direct methods
.method public constructor <init>(Lo24;Lo24;Lo24;Lo24;Ln24;Ln24;Ln24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp24;->a:Lo24;

    .line 5
    .line 6
    iput-object p2, p0, Lp24;->b:Lo24;

    .line 7
    .line 8
    iput-object p3, p0, Lp24;->c:Lo24;

    .line 9
    .line 10
    iput-object p4, p0, Lp24;->d:Lo24;

    .line 11
    .line 12
    iput-object p5, p0, Lp24;->e:Ln24;

    .line 13
    .line 14
    iput-object p6, p0, Lp24;->f:Ln24;

    .line 15
    .line 16
    iput-object p7, p0, Lp24;->g:Ln24;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lp24;->a:Lo24;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo24;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, La04;

    .line 9
    .line 10
    iget-object v0, p0, Lp24;->b:Lo24;

    .line 11
    .line 12
    invoke-virtual {v0}, Lo24;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lm59;

    .line 18
    .line 19
    iget-object v0, p0, Lp24;->c:Lo24;

    .line 20
    .line 21
    invoke-virtual {v0}, Lo24;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lt14;

    .line 27
    .line 28
    iget-object v0, p0, Lp24;->d:Lo24;

    .line 29
    .line 30
    invoke-virtual {v0}, Lo24;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lm59;

    .line 36
    .line 37
    iget-object v0, p0, Lp24;->e:Ln24;

    .line 38
    .line 39
    invoke-virtual {v0}, Ln24;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 45
    .line 46
    iget-object v0, p0, Lp24;->f:Ln24;

    .line 47
    .line 48
    invoke-virtual {v0}, Ln24;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Ld72;

    .line 54
    .line 55
    iget-object p0, p0, Lp24;->g:Ln24;

    .line 56
    .line 57
    invoke-virtual {p0}, Ln24;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    check-cast v8, Lcom/google/firebase/perf/session/SessionManager;

    .line 63
    .line 64
    new-instance v1, Ll24;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Ll24;-><init>(La04;Lm59;Lt14;Lm59;Lcom/google/firebase/perf/config/RemoteConfigManager;Ld72;Lcom/google/firebase/perf/session/SessionManager;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
