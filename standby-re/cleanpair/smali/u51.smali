.class public final Lu51;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvq7;
.implements Lp21;
.implements Lff3;


# instance fields
.field public final P:Lv51;

.field public Q:Z

.field public R:Lzh4;


# direct methods
.method public constructor <init>(Lv51;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu51;->P:Lv51;

    .line 5
    .line 6
    iput-object p2, p0, Lu51;->R:Lzh4;

    .line 7
    .line 8
    iput-object p0, p1, Lv51;->a:Lp21;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final T()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu51;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()La23;
    .locals 0

    .line 1
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, La46;->a0:La23;

    .line 6
    .line 7
    return-object p0
.end method

.method public final a0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu51;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu51;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu51;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lig2;->R(Lg03;I)Ltm7;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lfg8;->c:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfu6;->r0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final g1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu51;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu51;->P:Lv51;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lv51;->b:Lw5d;

    .line 8
    .line 9
    invoke-static {p0}, Lfu6;->O(Lff3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getLayoutDirection()Ld36;
    .locals 0

    .line 1
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, La46;->b0:Ld36;

    .line 6
    .line 7
    return-object p0
.end method

.method public final w0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu51;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu51;->Q:Z

    .line 2
    .line 3
    iget-object v1, p0, Lu51;->P:Lv51;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lv51;->b:Lw5d;

    .line 9
    .line 10
    new-instance v0, Ls5;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lv51;->b:Lw5d;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lu51;->Q:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p0}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, v1, Lv51;->b:Lw5d;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lw5d;->j()Lzh4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method
