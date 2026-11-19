.class public abstract Ll96;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ld96;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lw56;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Lw56;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgo3;->a:Lgo3;

    .line 8
    .line 9
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Llv2;->n()Ld23;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-static {v0, v0, v0, v0, v1}, Lxa2;->b(IIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    new-instance v0, Ld96;

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    sget-object v13, Lko3;->a:Lko3;

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    sget-object v17, Low7;->a:Low7;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v19}, Ld96;-><init>(Le96;IZFLjw6;FZLhe2;La23;JILjava/util/List;IIILow7;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ll96;->a:Ld96;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(IILq12;)Lk96;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v2, Lk96;->y:Lv07;

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lsk4;

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Lsk4;->g(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move-object v4, p2

    .line 19
    check-cast v4, Lsk4;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    or-int/2addr v3, v4

    .line 26
    check-cast p2, Lsk4;

    .line 27
    .line 28
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    sget-object v3, Lo12;->a:Lwq1;

    .line 35
    .line 36
    if-ne v4, v3, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v4, Lu56;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0}, Lu56;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v4, Lxh4;

    .line 47
    .line 48
    invoke-static {p1, v2, v4, p2, v1}, Lx5e;->O([Ljava/lang/Object;Lv07;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lk96;

    .line 53
    .line 54
    return-object p0
.end method
