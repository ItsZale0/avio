.class public final Laj7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzi7;


# instance fields
.field public final c:Li16;

.field public final d:Laz7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li16;->a:Li16;

    .line 5
    .line 6
    iput-object v0, p0, Laj7;->c:Li16;

    .line 7
    .line 8
    new-instance v0, Laz7;

    .line 9
    .line 10
    sget-object v1, Laz7;->d:Lc47;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Laz7;-><init>(Le16;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Laj7;->d:Laz7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ld16;Ld16;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x6

    .line 9
    iget-object p0, p0, Laj7;->c:Li16;

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lodf;->g(ZLi16;I)Lr4c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Ld16;->l0()Laac;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Ld16;->l0()Laac;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p0, p1, p2}, Lud1;->k(Lr4c;Lh16;Lh16;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final b(Ld16;Ld16;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x6

    .line 9
    iget-object p0, p0, Laj7;->c:Li16;

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lodf;->g(ZLi16;I)Lr4c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Ld16;->l0()Laac;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Ld16;->l0()Laac;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Lud1;->b:Lud1;

    .line 24
    .line 25
    invoke-static {v0, p0, p1, p2}, Lud1;->w(Lud1;Lr4c;Lh16;Lh16;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
