.class public abstract Lx56;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Li56;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, Lw56;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lw56;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Llv2;->n()Ld23;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    sget-object v1, Lgo3;->a:Lgo3;

    .line 12
    .line 13
    invoke-static {v1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v1, Li56;

    .line 18
    .line 19
    new-instance v11, Lgf5;

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    invoke-direct {v11, v2}, Lgf5;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lv56;

    .line 27
    .line 28
    invoke-direct {v12, v0}, Lv56;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    sget-object v14, Lko3;->a:Lko3;

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    sget-object v18, Low7;->a:Low7;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v20}, Li56;-><init>(Lk56;IZFLjw6;FZLhe2;La23;ILzh4;Lzh4;ILjava/util/List;IIILow7;II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lx56;->a:Li56;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(IILq12;)Lt56;
    .locals 4

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lt56;->w:Lv07;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lsk4;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lsk4;->g(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Lsk4;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    or-int/2addr v2, v3

    .line 26
    check-cast p2, Lsk4;

    .line 27
    .line 28
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lo12;->a:Lwq1;

    .line 35
    .line 36
    if-ne v3, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v3, Lu56;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0}, Lu56;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v3, Lxh4;

    .line 47
    .line 48
    invoke-static {p1, v1, v3, p2, v0}, Lx5e;->O([Ljava/lang/Object;Lv07;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lt56;

    .line 53
    .line 54
    return-object p0
.end method
