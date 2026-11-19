.class public final synthetic Ligd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgag;JLnkf;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ligd;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ligd;->b:J

    iput-object p4, p0, Ligd;->c:Ljava/lang/Object;

    iput-object p1, p0, Ligd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ligd;->a:B

    iput-object p2, p0, Ligd;->c:Ljava/lang/Object;

    iput-wide p3, p0, Ligd;->b:J

    iput-object p1, p0, Ligd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmfa;Ljava/lang/Object;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ligd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ligd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ligd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ligd;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ligd;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Ligd;->b:J

    .line 7
    .line 8
    iget-object v5, v0, Ligd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Ligd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lhog;

    .line 16
    .line 17
    check-cast v5, Lskg;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v6, v5, v0, v3, v4}, Lhog;->h1(Lskg;ZJ)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v6, Lhog;->e:Lskg;

    .line 24
    .line 25
    iget-object v0, v6, Lxy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Liih;

    .line 28
    .line 29
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lamf;->c1()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ld0g;->d1()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Loth;

    .line 40
    .line 41
    invoke-direct {v1, v0, v2}, Loth;-><init>(Lb5i;Lskg;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast v6, Lgag;

    .line 49
    .line 50
    iget-object v1, v6, Lgag;->q:Lljf;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v5, Lnkf;

    .line 55
    .line 56
    instance-of v1, v5, Lkbf;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    :goto_0
    move-object v14, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    check-cast v5, Lkbf;

    .line 63
    .line 64
    iget-object v2, v5, Lkbf;->d:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-virtual {v6}, Lgag;->s()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v6}, Lgag;->t()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-virtual {v6}, Lgag;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    iget-object v15, v6, Lgag;->s:Lrag;

    .line 80
    .line 81
    iget-object v7, v6, Lgag;->q:Lljf;

    .line 82
    .line 83
    const-string v8, "paa"

    .line 84
    .line 85
    const-string v9, "pano_ts"

    .line 86
    .line 87
    iget-wide v10, v0, Ligd;->b:J

    .line 88
    .line 89
    invoke-virtual/range {v7 .. v16}, Lljf;->j(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lrag;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :pswitch_1
    check-cast v6, Lz0e;

    .line 94
    .line 95
    iget-object v0, v6, Lz0e;->a:Le1e;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v5, v3, v4}, Le1e;->a(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lz0e;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Le1e;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    check-cast v5, Lmfa;

    .line 111
    .line 112
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v5, Lmfa;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljvh;

    .line 117
    .line 118
    iget-object v0, v0, Ljvh;->a:Lxzh;

    .line 119
    .line 120
    iget-object v1, v0, Lxzh;->R:Laci;

    .line 121
    .line 122
    invoke-virtual {v1}, Laci;->l()Ls7i;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lfq7;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v6, v3, Lfq7;->a:Ljava/lang/Object;

    .line 132
    .line 133
    const/16 v4, 0x1a

    .line 134
    .line 135
    invoke-virtual {v1, v2, v4, v3}, Laci;->f(Ls7i;ILzmf;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lxzh;->l0:Landroid/view/Surface;

    .line 139
    .line 140
    if-ne v1, v6, :cond_2

    .line 141
    .line 142
    iget-object v0, v0, Lxzh;->N:Ltpf;

    .line 143
    .line 144
    sget-object v1, Lq3h;->K:Lq3h;

    .line 145
    .line 146
    invoke-virtual {v0, v4, v1}, Ltpf;->c(ILzmf;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ltpf;->d()V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
