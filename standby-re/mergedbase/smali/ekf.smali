.class public final Lekf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lwmh;

.field public final d:Lwmh;

.field public final e:Lwmh;

.field public final f:Lwmh;

.field public final g:Ljava/lang/Object;

.field public final h:Lxmh;

.field public final i:Lxmh;


# direct methods
.method public constructor <init>(Lwmh;Lwmh;Lwmh;Lwmh;Lwmh;Lr8f;Lr8f;Lwmh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lekf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lekf;->b:Lwmh;

    .line 8
    .line 9
    iput-object p2, p0, Lekf;->c:Lwmh;

    .line 10
    .line 11
    iput-object p3, p0, Lekf;->d:Lwmh;

    .line 12
    .line 13
    iput-object p4, p0, Lekf;->e:Lwmh;

    .line 14
    .line 15
    iput-object p5, p0, Lekf;->f:Lwmh;

    .line 16
    .line 17
    iput-object p6, p0, Lekf;->h:Lxmh;

    .line 18
    .line 19
    iput-object p7, p0, Lekf;->i:Lxmh;

    .line 20
    .line 21
    iput-object p8, p0, Lekf;->g:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lymh;Lwmh;Lymh;Lwmh;Lwmh;Lb3f;Lwmh;Lwmh;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lekf;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekf;->g:Ljava/lang/Object;

    iput-object p2, p0, Lekf;->b:Lwmh;

    iput-object p3, p0, Lekf;->h:Lxmh;

    iput-object p4, p0, Lekf;->c:Lwmh;

    iput-object p5, p0, Lekf;->d:Lwmh;

    iput-object p6, p0, Lekf;->i:Lxmh;

    iput-object p7, p0, Lekf;->e:Lwmh;

    iput-object p8, p0, Lekf;->f:Lwmh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lekf;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lekf;->f:Lwmh;

    .line 6
    .line 7
    iget-object v3, v0, Lekf;->e:Lwmh;

    .line 8
    .line 9
    iget-object v4, v0, Lekf;->i:Lxmh;

    .line 10
    .line 11
    iget-object v5, v0, Lekf;->d:Lwmh;

    .line 12
    .line 13
    iget-object v6, v0, Lekf;->c:Lwmh;

    .line 14
    .line 15
    iget-object v7, v0, Lekf;->h:Lxmh;

    .line 16
    .line 17
    iget-object v8, v0, Lekf;->b:Lwmh;

    .line 18
    .line 19
    iget-object v0, v0, Lekf;->g:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lymh;

    .line 25
    .line 26
    invoke-virtual {v0}, Lymh;->zzb()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v10, v0

    .line 31
    check-cast v10, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v8}, Lwmh;->zzb()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v11, v0

    .line 38
    check-cast v11, Lz4g;

    .line 39
    .line 40
    check-cast v7, Lymh;

    .line 41
    .line 42
    invoke-virtual {v7}, Lymh;->zzb()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v12, v0

    .line 47
    check-cast v12, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v6}, Lwmh;->zzb()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v13, v0

    .line 54
    check-cast v13, Lr4g;

    .line 55
    .line 56
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v14, v0

    .line 61
    check-cast v14, Ls5g;

    .line 62
    .line 63
    check-cast v4, Lb3f;

    .line 64
    .line 65
    invoke-virtual {v4}, Lb3f;->a()Lpgc;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object/from16 v16, v0

    .line 74
    .line 75
    check-cast v16, Lq7e;

    .line 76
    .line 77
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object/from16 v17, v0

    .line 82
    .line 83
    check-cast v17, Lwmf;

    .line 84
    .line 85
    new-instance v9, Lc5g;

    .line 86
    .line 87
    invoke-direct/range {v9 .. v17}, Lc5g;-><init>(Ljava/lang/String;Lz4g;Landroid/content/Context;Lr4g;Ls5g;Lpgc;Lq7e;Lwmf;)V

    .line 88
    .line 89
    .line 90
    return-object v9

    .line 91
    :pswitch_0
    invoke-virtual {v8}, Lwmh;->zzb()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v9, v1

    .line 96
    check-cast v9, Lpbf;

    .line 97
    .line 98
    invoke-virtual {v6}, Lwmh;->zzb()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v10, v1

    .line 103
    check-cast v10, Licf;

    .line 104
    .line 105
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v11, v1

    .line 110
    check-cast v11, Locf;

    .line 111
    .line 112
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v12, v1

    .line 117
    check-cast v12, Lxcf;

    .line 118
    .line 119
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v13, v1

    .line 124
    check-cast v13, Laef;

    .line 125
    .line 126
    check-cast v7, Lr8f;

    .line 127
    .line 128
    invoke-virtual {v7}, Lr8f;->a()Lf5g;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v4, Lr8f;

    .line 133
    .line 134
    invoke-virtual {v4}, Lr8f;->b()Lh5g;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    check-cast v0, Lwmh;

    .line 139
    .line 140
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    check-cast v16, Ls5f;

    .line 147
    .line 148
    new-instance v8, Lbkf;

    .line 149
    .line 150
    invoke-direct/range {v8 .. v16}, Lbkf;-><init>(Lpbf;Licf;Locf;Lxcf;Laef;Lf5g;Lh5g;Ls5f;)V

    .line 151
    .line 152
    .line 153
    return-object v8

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
