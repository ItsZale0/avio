.class public final Lxnf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltnf;


# instance fields
.field public final a:J

.field public final b:Laxf;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lh2b;Lu3f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lxnf;->a:J

    .line 5
    .line 6
    invoke-virtual {p5}, Lu3f;->j()Laud;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p3}, Laud;->F(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Loei;

    .line 14
    .line 15
    invoke-direct {p2}, Loei;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Laud;->v(Loei;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p6}, Laud;->B(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Laud;->i()Lkhg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lkhg;->F()Laxf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxnf;->b:Laxf;

    .line 33
    .line 34
    new-instance p2, Lwnf;

    .line 35
    .line 36
    invoke-direct {p2, p0, p4}, Lwnf;-><init>(Lxnf;Lh2b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Laxf;->h3(Lqbe;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lp1i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxnf;->b:Laxf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxf;->g0(Lp1i;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    new-instance v0, Liq7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxnf;->b:Laxf;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laxf;->i1(Ly45;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzc()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxnf;->b:Laxf;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxf;->zzb()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
