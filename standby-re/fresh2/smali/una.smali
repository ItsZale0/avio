.class public final Luna;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln59;


# instance fields
.field public final a:Ln59;

.field public final b:Ln59;

.field public final c:Ln59;

.field public final d:Ln59;

.field public final e:Ln59;

.field public final f:Ln59;

.field public final g:Lvfa;


# direct methods
.method public constructor <init>(Ln59;Ln59;Ln59;Ln59;Ln59;Ln59;Lvfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luna;->a:Ln59;

    .line 5
    .line 6
    iput-object p2, p0, Luna;->b:Ln59;

    .line 7
    .line 8
    iput-object p3, p0, Luna;->c:Ln59;

    .line 9
    .line 10
    iput-object p4, p0, Luna;->d:Ln59;

    .line 11
    .line 12
    iput-object p5, p0, Luna;->e:Ln59;

    .line 13
    .line 14
    iput-object p6, p0, Luna;->f:Ln59;

    .line 15
    .line 16
    iput-object p7, p0, Luna;->g:Lvfa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luna;->a:Ln59;

    .line 2
    .line 3
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lxga;

    .line 9
    .line 10
    iget-object v0, p0, Luna;->b:Ln59;

    .line 11
    .line 12
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lgga;

    .line 18
    .line 19
    iget-object v0, p0, Luna;->c:Ln59;

    .line 20
    .line 21
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lfga;

    .line 27
    .line 28
    iget-object v0, p0, Luna;->d:Ln59;

    .line 29
    .line 30
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lstb;

    .line 36
    .line 37
    iget-object v0, p0, Luna;->e:Ln59;

    .line 38
    .line 39
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lwq2;

    .line 45
    .line 46
    iget-object v0, p0, Luna;->f:Ln59;

    .line 47
    .line 48
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lpx8;

    .line 54
    .line 55
    iget-object p0, p0, Luna;->g:Lvfa;

    .line 56
    .line 57
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v8, p0

    .line 60
    check-cast v8, Lyd2;

    .line 61
    .line 62
    new-instance v1, Ltna;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v8}, Ltna;-><init>(Lxga;Lgga;Lfga;Lstb;Lwq2;Lpx8;Lyd2;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method
