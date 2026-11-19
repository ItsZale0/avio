.class public final Lrk2;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements La36;
.implements Lff3;


# instance fields
.field public final P:Lkk2;

.field public final Q:Lkk2;


# direct methods
.method public constructor <init>(Lkk2;Lkk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk2;->P:Lkk2;

    .line 5
    .line 6
    iput-object p2, p0, Lrk2;->Q:Lkk2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Lc36;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrk2;->Q:Lkk2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lrk2;->P:Lkk2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljh5;

    .line 8
    .line 9
    iget-wide v0, p0, Ljh5;->a:J

    .line 10
    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    shr-long v2, v0, p0

    .line 14
    .line 15
    long-to-int p0, v2

    .line 16
    int-to-float p0, p0

    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object v1, p1, Lc46;->a:Lwc1;

    .line 26
    .line 27
    iget-object v2, v1, Lwc1;->b:Llxh;

    .line 28
    .line 29
    iget-object v2, v2, Llxh;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Llr4;

    .line 32
    .line 33
    invoke-virtual {v2, p0, v0}, Llr4;->G(FF)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1}, Lc46;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lwc1;->b:Llxh;

    .line 40
    .line 41
    iget-object p1, p1, Llxh;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Llr4;

    .line 44
    .line 45
    neg-float p0, p0

    .line 46
    neg-float v0, v0

    .line 47
    invoke-virtual {p1, p0, v0}, Llr4;->G(FF)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    iget-object v1, v1, Lwc1;->b:Llxh;

    .line 53
    .line 54
    iget-object v1, v1, Llxh;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Llr4;

    .line 57
    .line 58
    neg-float p0, p0

    .line 59
    neg-float v0, v0

    .line 60
    invoke-virtual {v1, p0, v0}, Llr4;->G(FF)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
