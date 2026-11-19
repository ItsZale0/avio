.class public final Lzve;
.super Ljwe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Lpw2;

.field public final o:Lwmh;

.field public final p:Lwmh;

.field public final q:Lwmh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpw2;Lxoh;Liwe;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljwe;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lzve;->n:Lpw2;

    .line 6
    .line 7
    invoke-static {p1}, Lymh;->a(Ljava/lang/Object;)Lymh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p3}, Lymh;->a(Ljava/lang/Object;)Lymh;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v1, Ls5e;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p1, p3, v2}, Ls5e;-><init>(Lcnh;Lcnh;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lwmh;->a(Lcnh;)Lwmh;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lzve;->o:Lwmh;

    .line 26
    .line 27
    invoke-static {p2}, Lymh;->a(Ljava/lang/Object;)Lymh;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p4}, Lymh;->a(Ljava/lang/Object;)Lymh;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    new-instance v1, Lxve;

    .line 36
    .line 37
    invoke-direct {v1, p2, p3, p4, v0}, Lxve;-><init>(Lcnh;Lcnh;Lcnh;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lwmh;->a(Lcnh;)Lwmh;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lzve;->p:Lwmh;

    .line 45
    .line 46
    new-instance p4, Lyve;

    .line 47
    .line 48
    invoke-direct {p4, p2, p3, v0}, Lyve;-><init>(Lymh;Lwmh;B)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Ls5e;

    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-direct {p2, p1, p4, p3}, Ls5e;-><init>(Lcnh;Lcnh;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lwmh;->a(Lcnh;)Lwmh;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lzve;->q:Lwmh;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final t0()Lutc;
    .locals 3

    .line 1
    new-instance v0, Lutc;

    .line 2
    .line 3
    iget-object v1, p0, Lzve;->p:Lwmh;

    .line 4
    .line 5
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lwve;

    .line 10
    .line 11
    iget-object p0, p0, Lzve;->n:Lpw2;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v0, p0, v1, v2}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
