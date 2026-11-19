.class public final Lfmf;
.super Lxy;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Ld37;


# direct methods
.method public constructor <init>(Ld37;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lxy;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lfmf;->b:Ld37;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final x0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpv3;

    .line 2
    .line 3
    iget-object p0, p0, Lfmf;->b:Ld37;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld37;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lwoh;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo9i;->h(Ljava/lang/String;)Lp8i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Lv6d;->b(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lgs4;->b:Lgs4;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lts4;->a(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, 0xc306c20

    .line 33
    .line 34
    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    new-instance v1, Ls1i;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, v0}, Ls1i;-><init>(Landroid/content/Context;Lpv3;Lp8i;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Lv6d;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, v0}, Lv6d;-><init>(Landroid/content/Context;Lpv3;Lp8i;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p0, Lvtg;

    .line 49
    .line 50
    invoke-static {}, Lwoh;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lo9i;->h(Ljava/lang/String;)Lp8i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0, p1, v1}, Lvtg;-><init>(Lp8i;Lpv3;Lk6e;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method
