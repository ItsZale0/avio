.class public final synthetic Lnka;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Ljk7;

.field public final synthetic a:Ln1a;

.field public final synthetic b:Lyb7;

.field public final synthetic c:Luka;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ln1a;Lyb7;Luka;Lzh4;Lxh4;ZLxh4;Lxh4;Ljk7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnka;->a:Ln1a;

    .line 5
    .line 6
    iput-object p2, p0, Lnka;->b:Lyb7;

    .line 7
    .line 8
    iput-object p3, p0, Lnka;->c:Luka;

    .line 9
    .line 10
    iput-object p4, p0, Lnka;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Lnka;->e:Lxh4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lnka;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lnka;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lnka;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lnka;->J:Ljk7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lk47;

    .line 3
    .line 4
    check-cast p2, Lq12;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    move-object p3, p2

    .line 20
    check-cast p3, Lsk4;

    .line 21
    .line 22
    invoke-virtual {p3, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p3, 0x0

    .line 42
    :goto_1
    and-int/2addr p1, v1

    .line 43
    check-cast p2, Lsk4;

    .line 44
    .line 45
    invoke-virtual {p2, p1, p3}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object v9, p0, Lnka;->b:Lyb7;

    .line 52
    .line 53
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lpha;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lrka;

    .line 64
    .line 65
    iget-object v1, p0, Lnka;->c:Luka;

    .line 66
    .line 67
    iget-object v2, p0, Lnka;->d:Lzh4;

    .line 68
    .line 69
    iget-object v3, p0, Lnka;->e:Lxh4;

    .line 70
    .line 71
    iget-boolean v5, p0, Lnka;->f:Z

    .line 72
    .line 73
    iget-object v6, p0, Lnka;->H:Lxh4;

    .line 74
    .line 75
    iget-object v7, p0, Lnka;->I:Lxh4;

    .line 76
    .line 77
    iget-object v8, p0, Lnka;->J:Ljk7;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v9}, Lrka;-><init>(Luka;Lzh4;Lxh4;Lk47;ZLxh4;Lxh4;Ljk7;Lyb7;)V

    .line 80
    .line 81
    .line 82
    const p3, -0x47adbeb3

    .line 83
    .line 84
    .line 85
    invoke-static {p3, v0, p2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const/16 v0, 0x30

    .line 90
    .line 91
    iget-object p0, p0, Lnka;->a:Ln1a;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p3, p2, v0}, Ln1a;->b(Ljava/lang/Object;Lgz1;Lq12;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 101
    .line 102
    return-object p0
.end method
