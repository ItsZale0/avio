.class public final Ltuf;
.super Lruf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lu3f;

.field public final b:Libf;

.field public final c:Lzvf;

.field public final d:Llef;

.field public final e:Legf;

.field public final f:Lidf;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lbef;

.field public final i:Lvuf;

.field public final j:Ldtf;


# direct methods
.method public constructor <init>(Lu3f;Libf;Lzvf;Llef;Legf;Lidf;Landroid/widget/FrameLayout;Lbef;Lvuf;Ldtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltuf;->a:Lu3f;

    .line 5
    .line 6
    iput-object p2, p0, Ltuf;->b:Libf;

    .line 7
    .line 8
    iput-object p3, p0, Ltuf;->c:Lzvf;

    .line 9
    .line 10
    iput-object p4, p0, Ltuf;->d:Llef;

    .line 11
    .line 12
    iput-object p5, p0, Ltuf;->e:Legf;

    .line 13
    .line 14
    iput-object p6, p0, Ltuf;->f:Lidf;

    .line 15
    .line 16
    iput-object p7, p0, Ltuf;->g:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p8, p0, Ltuf;->h:Lbef;

    .line 19
    .line 20
    iput-object p9, p0, Ltuf;->i:Lvuf;

    .line 21
    .line 22
    iput-object p10, p0, Ltuf;->j:Ldtf;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Lv5g;Landroid/os/Bundle;Lf5g;Lr5g;)Lr7g;
    .locals 14

    .line 1
    iget-object v0, p0, Ltuf;->b:Libf;

    .line 2
    .line 3
    iput-object p1, v0, Libf;->b:Lv5g;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iput-object v1, v0, Libf;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    new-instance v1, Lq8f;

    .line 10
    .line 11
    iget-object v2, p0, Ltuf;->i:Lvuf;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    invoke-direct {v1, v5, v4, v2, v3}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Libf;->e:Lq8f;

    .line 22
    .line 23
    sget-object v1, Lgfe;->B4:Lbfe;

    .line 24
    .line 25
    sget-object v2, Lp6e;->e:Lp6e;

    .line 26
    .line 27
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Ltuf;->j:Ldtf;

    .line 42
    .line 43
    iput-object v1, v0, Libf;->f:Ldtf;

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Ltuf;->a:Lu3f;

    .line 46
    .line 47
    iget-object v3, v1, Lu3f;->b:Lu3f;

    .line 48
    .line 49
    new-instance v8, Libf;

    .line 50
    .line 51
    invoke-direct {v8, v0}, Libf;-><init>(Libf;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lsce;

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    const/4 v1, 0x0

    .line 58
    iget-object v2, p0, Ltuf;->f:Lidf;

    .line 59
    .line 60
    iget-object v4, p0, Ltuf;->h:Lbef;

    .line 61
    .line 62
    invoke-direct {v11, v2, v4, v1, v0}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lth7;

    .line 66
    .line 67
    const/16 v0, 0x14

    .line 68
    .line 69
    iget-object v1, p0, Ltuf;->g:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-direct {v4, v1, v0}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const-class v0, Llef;

    .line 75
    .line 76
    iget-object v7, p0, Ltuf;->d:Llef;

    .line 77
    .line 78
    invoke-static {v7, v0}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const-class v0, Lzvf;

    .line 82
    .line 83
    iget-object v10, p0, Ltuf;->c:Lzvf;

    .line 84
    .line 85
    invoke-static {v10, v0}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lgrh;->m()Lth7;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-class v0, Legf;

    .line 93
    .line 94
    iget-object v5, p0, Ltuf;->e:Legf;

    .line 95
    .line 96
    invoke-static {v5, v0}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ly3f;

    .line 100
    .line 101
    new-instance v6, Lpdf;

    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    invoke-direct {v6, p0}, Lpdf;-><init>(B)V

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-direct/range {v2 .. v13}, Ly3f;-><init>(Lu3f;Lth7;Legf;Lpdf;Llef;Libf;Lth7;Lzvf;Lsce;Lg4g;Lt3g;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v2, Ly3f;->t:Lwmh;

    .line 113
    .line 114
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lx9f;

    .line 119
    .line 120
    invoke-virtual {p0}, Lx9f;->b()Lr7g;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lx9f;->c(Lbh6;)Lr7g;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
