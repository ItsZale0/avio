.class public final Lib7;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lkb7;

.field public final synthetic J:Ljb7;

.field public b:Ljb7;

.field public c:Lkb7;

.field public d:[J

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lkb7;Ljb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib7;->I:Lkb7;

    .line 2
    .line 3
    iput-object p2, p0, Lib7;->J:Ljb7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lzq9;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Lib7;

    .line 2
    .line 3
    iget-object v1, p0, Lib7;->I:Lkb7;

    .line 4
    .line 5
    iget-object p0, p0, Lib7;->J:Ljb7;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lib7;-><init>(Lkb7;Ljb7;Lxc2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lib7;->H:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhda;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lib7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lib7;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lib7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lib7;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lib7;->e:I

    .line 9
    .line 10
    iget-object v2, p0, Lib7;->d:[J

    .line 11
    .line 12
    iget-object v3, p0, Lib7;->c:Lkb7;

    .line 13
    .line 14
    iget-object v4, p0, Lib7;->b:Ljb7;

    .line 15
    .line 16
    iget-object v5, p0, Lib7;->H:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lhda;

    .line 19
    .line 20
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lib7;->H:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lhda;

    .line 38
    .line 39
    iget-object v3, p0, Lib7;->I:Lkb7;

    .line 40
    .line 41
    iget-object p1, v3, Lkb7;->b:Lhb7;

    .line 42
    .line 43
    iget-object v2, p1, Lhb7;->c:[J

    .line 44
    .line 45
    iget v0, p1, Lhb7;->e:I

    .line 46
    .line 47
    iget-object v4, p0, Lib7;->J:Ljb7;

    .line 48
    .line 49
    :goto_0
    const p1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v0, p1, :cond_2

    .line 53
    .line 54
    aget-wide v6, v2, v0

    .line 55
    .line 56
    const/16 p1, 0x1f

    .line 57
    .line 58
    shr-long/2addr v6, p1

    .line 59
    const-wide/32 v8, 0x7fffffff

    .line 60
    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    long-to-int p1, v6

    .line 64
    iput v0, v4, Ljb7;->b:I

    .line 65
    .line 66
    iget-object v6, v3, Lkb7;->b:Lhb7;

    .line 67
    .line 68
    iget-object v6, v6, Lhb7;->b:[Ljava/lang/Object;

    .line 69
    .line 70
    aget-object v0, v6, v0

    .line 71
    .line 72
    iput-object v5, p0, Lib7;->H:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v4, p0, Lib7;->b:Ljb7;

    .line 75
    .line 76
    iput-object v3, p0, Lib7;->c:Lkb7;

    .line 77
    .line 78
    iput-object v2, p0, Lib7;->d:[J

    .line 79
    .line 80
    iput p1, p0, Lib7;->e:I

    .line 81
    .line 82
    iput-boolean v1, p0, Lib7;->f:Z

    .line 83
    .line 84
    invoke-virtual {v5, p0, v0}, Lhda;->c(Lxc2;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lie2;->a:Lie2;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 91
    .line 92
    return-object p0
.end method
