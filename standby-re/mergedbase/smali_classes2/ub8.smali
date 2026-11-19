.class public final synthetic Lub8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbcc;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(ZLbcc;JZLyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lub8;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lub8;->b:Lbcc;

    .line 7
    .line 8
    iput-wide p3, p0, Lub8;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lub8;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lub8;->e:Lyb7;

    .line 13
    .line 14
    iput-object p7, p0, Lub8;->f:Lyb7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldx;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lfe8;

    .line 5
    .line 6
    check-cast p3, Lq12;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lsk4;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    if-eq p1, p4, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_1
    and-int/lit8 p4, p2, 0x1

    .line 49
    .line 50
    move-object v7, p3

    .line 51
    check-cast v7, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v7, p4, p1}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lub8;->b:Lbcc;

    .line 60
    .line 61
    iget-boolean v2, p1, Lbcc;->e:Z

    .line 62
    .line 63
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p3, Lo12;->a:Lwq1;

    .line 68
    .line 69
    if-ne p1, p3, :cond_3

    .line 70
    .line 71
    new-instance p1, Llf;

    .line 72
    .line 73
    const/4 p3, 0x4

    .line 74
    iget-object p4, p0, Lub8;->e:Lyb7;

    .line 75
    .line 76
    iget-object v1, p0, Lub8;->f:Lyb7;

    .line 77
    .line 78
    invoke-direct {p1, p4, v1, p3}, Llf;-><init>(Lyb7;Lyb7;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object v6, p1

    .line 85
    check-cast v6, Lxh4;

    .line 86
    .line 87
    shr-int/lit8 p2, p2, 0x3

    .line 88
    .line 89
    and-int/lit8 p2, p2, 0xe

    .line 90
    .line 91
    const/high16 p1, 0x30000

    .line 92
    .line 93
    or-int v8, p2, p1

    .line 94
    .line 95
    iget-boolean v1, p0, Lub8;->a:Z

    .line 96
    .line 97
    iget-wide v3, p0, Lub8;->c:J

    .line 98
    .line 99
    iget-boolean v5, p0, Lub8;->d:Z

    .line 100
    .line 101
    invoke-static/range {v0 .. v8}, Lfzg;->j(Lfe8;ZZJZLxh4;Lq12;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 109
    .line 110
    return-object p0
.end method
