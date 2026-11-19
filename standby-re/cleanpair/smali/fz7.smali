.class public abstract Lfz7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lk32;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll06;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk32;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lk32;-><init>(Lzh4;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lfz7;->a:Lk32;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lk47;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lgz7;

    .line 2
    .line 3
    invoke-direct {v0}, Lgz7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lq12;)Ldz7;
    .locals 3

    .line 1
    check-cast p0, Lsk4;

    .line 2
    .line 3
    const v0, 0x10dd5ab0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lfz7;->a:Lk32;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lez7;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lsk4;->D()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lo12;->a:Lwq1;

    .line 35
    .line 36
    if-ne v2, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-interface {v0}, Lez7;->a()Ldz7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    check-cast v2, Ldz7;

    .line 46
    .line 47
    invoke-virtual {p0}, Lsk4;->D()V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method
