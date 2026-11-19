.class public final Lgy9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcs0;
.implements Lib2;


# instance fields
.field public final a:Lao6;

.field public final b:Lgs0;

.field public c:Lmla;


# direct methods
.method public constructor <init>(Lao6;Lhs0;Lfy9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy9;->a:Lao6;

    .line 5
    .line 6
    iget-object p1, p3, Lfy9;->a:Lgw;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgw;->B1()Lss1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lgy9;->b:Lgs0;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lhs0;->d(Lgs0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lgs0;->a(Lcs0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int/2addr v0, p1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgy9;->a:Lao6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lao6;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
