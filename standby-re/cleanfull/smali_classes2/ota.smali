.class public final Lota;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic H:Lni4;

.field public final synthetic I:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:F

.field public final synthetic e:Lri4;

.field public final synthetic f:Lws1;


# direct methods
.method public constructor <init>(ZLxh4;Lxh4;FLri4;Lws1;Lni4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lota;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lota;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lota;->c:Lxh4;

    .line 9
    .line 10
    iput p4, p0, Lota;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lota;->e:Lri4;

    .line 13
    .line 14
    iput-object p6, p0, Lota;->f:Lws1;

    .line 15
    .line 16
    iput-object p7, p0, Lota;->H:Lni4;

    .line 17
    .line 18
    iput-object p8, p0, Lota;->I:Lyb7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lie2;->a:Lie2;

    .line 8
    .line 9
    iget-object v10, v0, Lota;->I:Lyb7;

    .line 10
    .line 11
    iget-object v4, v0, Lota;->c:Lxh4;

    .line 12
    .line 13
    sget-object v12, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-boolean v5, v0, Lota;->a:Z

    .line 16
    .line 17
    iget-object v6, v0, Lota;->b:Lxh4;

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    new-instance v14, Luc;

    .line 22
    .line 23
    const/16 v7, 0x16

    .line 24
    .line 25
    invoke-direct {v14, v6, v7}, Luc;-><init>(Lxh4;B)V

    .line 26
    .line 27
    .line 28
    new-instance v13, Lmta;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v13, v4, v6}, Lmta;-><init>(Lxh4;B)V

    .line 32
    .line 33
    .line 34
    new-instance v15, Lmta;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v15, v4, v6}, Lmta;-><init>(Lxh4;B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lnta;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    iget v6, v0, Lota;->d:F

    .line 44
    .line 45
    iget-object v7, v0, Lota;->e:Lri4;

    .line 46
    .line 47
    iget-object v8, v0, Lota;->f:Lws1;

    .line 48
    .line 49
    iget-object v9, v0, Lota;->H:Lni4;

    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lnta;-><init>(ZFLri4;Lws1;Lni4;Lyb7;B)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v13

    .line 55
    .line 56
    new-instance v13, Lvd3;

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x2

    .line 61
    .line 62
    move-object/from16 v17, v15

    .line 63
    .line 64
    move-object v15, v4

    .line 65
    invoke-direct/range {v13 .. v19}, Lvd3;-><init>(Ljava/lang/Object;Lui4;Lui4;Ljava/lang/Object;Lxc2;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v13, v2}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eq v0, v3, :cond_0

    .line 73
    .line 74
    move-object v0, v12

    .line 75
    :cond_0
    if-ne v0, v3, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    new-instance v14, Luc;

    .line 79
    .line 80
    const/16 v7, 0x17

    .line 81
    .line 82
    invoke-direct {v14, v6, v7}, Luc;-><init>(Lxh4;B)V

    .line 83
    .line 84
    .line 85
    new-instance v13, Lmta;

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    invoke-direct {v13, v4, v6}, Lmta;-><init>(Lxh4;B)V

    .line 89
    .line 90
    .line 91
    new-instance v15, Lmta;

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    invoke-direct {v15, v4, v6}, Lmta;-><init>(Lxh4;B)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lnta;

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    iget v6, v0, Lota;->d:F

    .line 101
    .line 102
    iget-object v7, v0, Lota;->e:Lri4;

    .line 103
    .line 104
    iget-object v8, v0, Lota;->f:Lws1;

    .line 105
    .line 106
    iget-object v9, v0, Lota;->H:Lni4;

    .line 107
    .line 108
    invoke-direct/range {v4 .. v11}, Lnta;-><init>(ZFLri4;Lws1;Lni4;Lyb7;B)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v16, v13

    .line 112
    .line 113
    new-instance v13, Lvd3;

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x1

    .line 118
    .line 119
    move-object/from16 v17, v15

    .line 120
    .line 121
    move-object v15, v4

    .line 122
    invoke-direct/range {v13 .. v19}, Lvd3;-><init>(Ljava/lang/Object;Lui4;Lui4;Ljava/lang/Object;Lxc2;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v13, v2}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eq v0, v3, :cond_2

    .line 130
    .line 131
    move-object v0, v12

    .line 132
    :cond_2
    if-ne v0, v3, :cond_3

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    return-object v12
.end method
