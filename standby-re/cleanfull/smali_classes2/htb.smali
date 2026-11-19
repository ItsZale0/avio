.class public final Lhtb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lzm;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lzm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhtb;->a:Lzm;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhtb;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v7, p1

    .line 21
    check-cast v7, Lsk4;

    .line 22
    .line 23
    invoke-virtual {v7, p2, v0}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p1, Lntb;->j:Lna7;

    .line 30
    .line 31
    iget p1, p1, Lna7;->b:I

    .line 32
    .line 33
    move p2, v2

    .line 34
    :goto_1
    if-ge p2, p1, :cond_4

    .line 35
    .line 36
    sget-object v0, Lntb;->j:Lna7;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lna7;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v7, p2}, Lsk4;->g(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lo12;->a:Lwq1;

    .line 53
    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v1, Lop;

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    invoke-direct {v1, p2, v0}, Lop;-><init>(IB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v1, Lzh4;

    .line 67
    .line 68
    sget-object v0, Lh47;->b:Lh47;

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v8, 0x0

    .line 75
    iget-object v4, p0, Lhtb;->a:Lzm;

    .line 76
    .line 77
    iget-boolean v6, p0, Lhtb;->b:Z

    .line 78
    .line 79
    invoke-static/range {v3 .. v8}, Lntb;->d(Lk47;Lzm;IZLq12;I)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 86
    .line 87
    .line 88
    :cond_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 89
    .line 90
    return-object p0
.end method
