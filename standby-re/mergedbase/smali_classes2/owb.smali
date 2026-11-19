.class public final synthetic Lowb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ls58;

.field public final synthetic I:Lyb7;

.field public final synthetic J:Ls0b;

.field public final synthetic a:Leza;

.field public final synthetic b:Li95;

.field public final synthetic c:I

.field public final synthetic d:Lhe2;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(Leza;Li95;ILhe2;Lyb7;Lyb7;Ls58;Lyb7;Ls0b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lowb;->a:Leza;

    .line 5
    .line 6
    iput-object p2, p0, Lowb;->b:Li95;

    .line 7
    .line 8
    iput p3, p0, Lowb;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lowb;->d:Lhe2;

    .line 11
    .line 12
    iput-object p5, p0, Lowb;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Lowb;->f:Lyb7;

    .line 15
    .line 16
    iput-object p7, p0, Lowb;->H:Ls58;

    .line 17
    .line 18
    iput-object p8, p0, Lowb;->I:Lyb7;

    .line 19
    .line 20
    iput-object p9, p0, Lowb;->J:Ls0b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Leza;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, v2, Leza;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lowb;->a:Leza;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Leza;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v4

    .line 18
    :goto_0
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lowb;->e:Lyb7;

    .line 23
    .line 24
    sget-object v6, Lu8c;->a:Lu8c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v1, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :cond_1
    iget-object v0, p0, Lowb;->b:Li95;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Leza;

    .line 52
    .line 53
    iget-object v5, v5, Leza;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v3, -0x1

    .line 65
    :cond_3
    iget-object p1, v2, Leza;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lowb;->f:Lyb7;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lowb;->c:I

    .line 73
    .line 74
    if-ge v3, p1, :cond_4

    .line 75
    .line 76
    const/high16 p1, -0x40800000    # -1.0f

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_2
    iget-object v0, p0, Lowb;->H:Ls58;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ls58;->i(F)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v3, p0, Lowb;->I:Lyb7;

    .line 89
    .line 90
    invoke-interface {v3, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v1, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ly26;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    iget-object v1, p0, Lowb;->J:Ls0b;

    .line 102
    .line 103
    invoke-direct/range {v0 .. v5}, Ly26;-><init>(Ls0b;Leza;Lyb7;Lxc2;B)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    iget-object p0, p0, Lowb;->d:Lhe2;

    .line 108
    .line 109
    invoke-static {p0, v4, v0, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 110
    .line 111
    .line 112
    return-object v6
.end method
