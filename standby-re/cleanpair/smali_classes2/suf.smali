.class public final Lsuf;
.super Lruf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lu3f;

.field public final b:Libf;

.field public final c:Llef;

.field public final d:Lvuf;

.field public final e:Ldtf;


# direct methods
.method public constructor <init>(Lu3f;Libf;Llef;Lvuf;Ldtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsuf;->a:Lu3f;

    .line 5
    .line 6
    iput-object p2, p0, Lsuf;->b:Libf;

    .line 7
    .line 8
    iput-object p3, p0, Lsuf;->c:Llef;

    .line 9
    .line 10
    iput-object p4, p0, Lsuf;->d:Lvuf;

    .line 11
    .line 12
    iput-object p5, p0, Lsuf;->e:Ldtf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lv5g;Landroid/os/Bundle;Lf5g;Lr5g;)Lr7g;
    .locals 9

    .line 1
    iget-object v0, p0, Lsuf;->b:Libf;

    .line 2
    .line 3
    iput-object p1, v0, Libf;->b:Lv5g;

    .line 4
    .line 5
    iput-object p2, v0, Libf;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    new-instance p1, Lq8f;

    .line 8
    .line 9
    iget-object p2, p0, Lsuf;->d:Lvuf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, p4, p3, p2, v1}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Libf;->e:Lq8f;

    .line 16
    .line 17
    sget-object p1, Lgfe;->B4:Lbfe;

    .line 18
    .line 19
    sget-object p2, Lp6e;->e:Lp6e;

    .line 20
    .line 21
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lsuf;->e:Ldtf;

    .line 36
    .line 37
    iput-object p1, v0, Libf;->f:Ldtf;

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lsuf;->a:Lu3f;

    .line 40
    .line 41
    iget-object v2, p1, Lu3f;->b:Lu3f;

    .line 42
    .line 43
    new-instance v5, Libf;

    .line 44
    .line 45
    invoke-direct {v5, v0}, Libf;-><init>(Libf;)V

    .line 46
    .line 47
    .line 48
    const-class p1, Llef;

    .line 49
    .line 50
    iget-object v4, p0, Lsuf;->c:Llef;

    .line 51
    .line 52
    invoke-static {v4, p1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lw3f;

    .line 56
    .line 57
    new-instance v3, Lpdf;

    .line 58
    .line 59
    const/4 p0, 0x2

    .line 60
    invoke-direct {v3, p0}, Lpdf;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lgrh;->m()Lth7;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-direct/range {v1 .. v8}, Lw3f;-><init>(Lu3f;Lpdf;Llef;Libf;Lth7;Lg4g;Lt3g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lw3f;->zza()Lx9f;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lx9f;->b()Lr7g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lx9f;->c(Lbh6;)Lr7g;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
