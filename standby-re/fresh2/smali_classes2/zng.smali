.class public final Lzng;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwng;


# instance fields
.field public final a:Lsog;


# direct methods
.method public constructor <init>(Lsog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzng;->a:Lsog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljjg;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lzng;->a:Lsog;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Ljjg;->M()Ljjg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Lqhh;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljjg;->G()Lkae;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lkae;->F()Lnae;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lnae;->F()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Ljjg;->G()Lkae;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lkae;->F()Lnae;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lnae;->G()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-short v1, v1

    .line 41
    invoke-static {}, Lmah;->m()[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, p1, v2}, Li9h;->e(SI[B)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const/16 p1, 0x4eee

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lsog;->b(I)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/16 p1, 0x4eec

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lsog;->b(I)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public final b(Ljjg;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
