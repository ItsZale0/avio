.class public final Ls0a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ler8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh4;


# direct methods
.method public constructor <init>(ILxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls0a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ls0a;->b:Lxh4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lnh5;JLd36;J)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p2, p1, Lnh5;->a:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lnh5;->h()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/16 p4, 0x20

    .line 14
    .line 15
    shr-long v0, p5, p4

    .line 16
    .line 17
    long-to-int v0, v0

    .line 18
    sub-int/2addr p3, v0

    .line 19
    div-int/lit8 p3, p3, 0x2

    .line 20
    .line 21
    add-int/2addr p3, p2

    .line 22
    iget p1, p1, Lnh5;->b:I

    .line 23
    .line 24
    const-wide v0, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr p5, v0

    .line 30
    long-to-int p2, p5

    .line 31
    sub-int/2addr p1, p2

    .line 32
    iget p2, p0, Ls0a;->a:I

    .line 33
    .line 34
    sub-int/2addr p1, p2

    .line 35
    iget-object p0, p0, Ls0a;->b:Lxh4;

    .line 36
    .line 37
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, p2

    .line 48
    if-ge p1, p0, :cond_0

    .line 49
    .line 50
    move p1, p0

    .line 51
    :cond_0
    int-to-long p2, p3

    .line 52
    shl-long/2addr p2, p4

    .line 53
    int-to-long p0, p1

    .line 54
    and-long/2addr p0, v0

    .line 55
    or-long/2addr p2, p0

    .line 56
    return-wide p2
.end method
