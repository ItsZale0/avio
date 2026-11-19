.class public final synthetic Ljc5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ln6b;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Lgc5;Ljava/lang/Float;Lfc5;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ljc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc5;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljc5;->d:Ln6b;

    iput-object p3, p0, Ljc5;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljc5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp30;Lin;Ls58;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljc5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljc5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljc5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljc5;->d:Ln6b;

    .line 12
    .line 13
    iput-object p4, p0, Ljc5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ljc5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Ljc5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ljc5;->d:Ln6b;

    .line 9
    .line 10
    iget-object v5, p0, Ljc5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ljc5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lp30;

    .line 18
    .line 19
    check-cast v5, Lin;

    .line 20
    .line 21
    check-cast v4, Ls58;

    .line 22
    .line 23
    check-cast v3, Lyb7;

    .line 24
    .line 25
    iget-boolean p0, p0, Lp30;->Q:Z

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {v4, v0}, Lsa5;->d(Ls58;F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v4}, Ls58;->h()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v6, 0x3f333333    # 0.7f

    .line 40
    .line 41
    .line 42
    cmpl-float p0, p0, v6

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    invoke-static {v4, v0}, Lsa5;->d(Ls58;F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v4}, Ls58;->h()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    cmpg-float p0, p0, v6

    .line 54
    .line 55
    if-gez p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-interface {v3, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ljn;->P0:Ljn;

    .line 62
    .line 63
    new-array v0, v1, [Ll48;

    .line 64
    .line 65
    check-cast v5, Lj20;

    .line 66
    .line 67
    invoke-virtual {v5, p0, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-object v2

    .line 71
    :pswitch_0
    move-object v9, p0

    .line 72
    check-cast v9, Ljava/lang/Float;

    .line 73
    .line 74
    check-cast v4, Lgc5;

    .line 75
    .line 76
    move-object v10, v5

    .line 77
    check-cast v10, Ljava/lang/Float;

    .line 78
    .line 79
    move-object v7, v3

    .line 80
    check-cast v7, Lfc5;

    .line 81
    .line 82
    iget-object p0, v4, Lgc5;->a:Ljava/lang/Float;

    .line 83
    .line 84
    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    iget-object p0, v4, Lgc5;->b:Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    :cond_3
    iput-object v9, v4, Lgc5;->a:Ljava/lang/Float;

    .line 99
    .line 100
    iput-object v10, v4, Lgc5;->b:Ljava/lang/Float;

    .line 101
    .line 102
    new-instance v6, Lakb;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    sget-object v8, Lwl7;->g:Lk4c;

    .line 106
    .line 107
    invoke-direct/range {v6 .. v11}, Lakb;-><init>(Loy;Lk4c;Ljava/lang/Object;Ljava/lang/Object;Luy;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, v4, Lgc5;->d:Lakb;

    .line 111
    .line 112
    iget-object p0, v4, Lgc5;->I:Lic5;

    .line 113
    .line 114
    iget-object p0, p0, Lic5;->b:Lw58;

    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, v4, Lgc5;->e:Z

    .line 122
    .line 123
    const/4 p0, 0x1

    .line 124
    iput-boolean p0, v4, Lgc5;->f:Z

    .line 125
    .line 126
    :cond_4
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
