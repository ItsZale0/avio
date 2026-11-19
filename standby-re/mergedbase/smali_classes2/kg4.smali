.class public final Lkg4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final A:Leg4;

.field public final B:Lyg1;

.field public C:Ls7;

.field public D:Ls7;

.field public E:Ls7;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lmg4;

.field public final P:Lz3;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lti6;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lag4;

.field public g:Lus7;

.field public h:Lup0;

.field public i:Z

.field public final j:Lmp0;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lmfa;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Lcg4;

.field public final r:Lcg4;

.field public final s:Lcg4;

.field public final t:Lcg4;

.field public final u:Ldg4;

.field public v:I

.field public w:Lxf4;

.field public x:Lf7c;

.field public y:Ltf4;

.field public z:Ltf4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lti6;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lti6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkg4;->c:Lti6;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Lag4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lag4;-><init>(Lkg4;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lkg4;->f:Lag4;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lkg4;->h:Lup0;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lkg4;->i:Z

    .line 39
    .line 40
    new-instance v0, Lmp0;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, v1}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lkg4;->j:Lmp0;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lkg4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lkg4;->l:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lkg4;->m:Ljava/util/Map;

    .line 76
    .line 77
    new-instance v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lkg4;->n:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v0, Lmfa;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lmfa;-><init>(Lkg4;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lkg4;->o:Lmfa;

    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lkg4;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    new-instance v0, Lcg4;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, p0, v1}, Lcg4;-><init>(Lkg4;B)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lkg4;->q:Lcg4;

    .line 113
    .line 114
    new-instance v0, Lcg4;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {v0, p0, v1}, Lcg4;-><init>(Lkg4;B)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lkg4;->r:Lcg4;

    .line 121
    .line 122
    new-instance v0, Lcg4;

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    invoke-direct {v0, p0, v1}, Lcg4;-><init>(Lkg4;B)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lkg4;->s:Lcg4;

    .line 129
    .line 130
    new-instance v0, Lcg4;

    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    invoke-direct {v0, p0, v1}, Lcg4;-><init>(Lkg4;B)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lkg4;->t:Lcg4;

    .line 137
    .line 138
    new-instance v0, Ldg4;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Ldg4;-><init>(Lkg4;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lkg4;->u:Ldg4;

    .line 144
    .line 145
    const/4 v0, -0x1

    .line 146
    iput v0, p0, Lkg4;->v:I

    .line 147
    .line 148
    new-instance v0, Leg4;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Leg4;-><init>(Lkg4;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lkg4;->A:Leg4;

    .line 154
    .line 155
    new-instance v0, Lyg1;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lkg4;->B:Lyg1;

    .line 161
    .line 162
    new-instance v0, Ljava/util/ArrayDeque;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lkg4;->F:Ljava/util/ArrayDeque;

    .line 168
    .line 169
    new-instance v0, Lz3;

    .line 170
    .line 171
    const/16 v1, 0xa

    .line 172
    .line 173
    invoke-direct {v0, p0, v1}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lkg4;->P:Lz3;

    .line 177
    .line 178
    return-void
.end method

.method public static E(Lup0;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lup0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lup0;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lvg4;

    .line 22
    .line 23
    iget-object v2, v2, Lvg4;->b:Ltf4;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v3, p0, Lup0;->g:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static K(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static L(Ltf4;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ltf4;->W:Lkg4;

    .line 2
    .line 3
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lti6;->J()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ltf4;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkg4;->L(Ltf4;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    return v0
.end method

.method public static N(Ltf4;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Ltf4;->e0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ltf4;->U:Lkg4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltf4;->X:Ltf4;

    .line 12
    .line 13
    invoke-static {p0}, Lkg4;->N(Ltf4;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static O(Ltf4;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ltf4;->U:Lkg4;

    .line 4
    .line 5
    iget-object v1, v0, Lkg4;->z:Ltf4;

    .line 6
    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Lkg4;->y:Ltf4;

    .line 10
    .line 11
    invoke-static {p0}, Lkg4;->O(Ltf4;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static d0(Ltf4;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lkg4;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "show: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Ltf4;->b0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Ltf4;->b0:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Ltf4;->k0:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Ltf4;->k0:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 28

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lkg4;->c:Lti6;

    .line 12
    .line 13
    iget-object v6, v0, Lkg4;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Lup0;

    .line 20
    .line 21
    iget-boolean v7, v7, Lup0;->o:Z

    .line 22
    .line 23
    iget-object v8, v0, Lkg4;->N:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v8, v0, Lkg4;->N:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v8, v0, Lkg4;->N:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Lti6;->T()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lkg4;->z:Ltf4;

    .line 48
    .line 49
    move v10, v3

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    if-ge v10, v4, :cond_12

    .line 52
    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    check-cast v15, Lup0;

    .line 58
    .line 59
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    check-cast v16, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    iget-object v13, v0, Lkg4;->N:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez v16, :cond_d

    .line 72
    .line 73
    iget-object v9, v15, Lup0;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-ge v12, v14, :cond_c

    .line 81
    .line 82
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lvg4;

    .line 87
    .line 88
    move/from16 v20, v7

    .line 89
    .line 90
    iget v7, v14, Lvg4;->a:I

    .line 91
    .line 92
    move/from16 v21, v10

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v7, v10, :cond_b

    .line 96
    .line 97
    const/4 v10, 0x2

    .line 98
    if-eq v7, v10, :cond_5

    .line 99
    .line 100
    const/4 v10, 0x3

    .line 101
    if-eq v7, v10, :cond_3

    .line 102
    .line 103
    const/4 v10, 0x6

    .line 104
    if-eq v7, v10, :cond_3

    .line 105
    .line 106
    const/4 v10, 0x7

    .line 107
    if-eq v7, v10, :cond_2

    .line 108
    .line 109
    const/16 v10, 0x8

    .line 110
    .line 111
    if-eq v7, v10, :cond_1

    .line 112
    .line 113
    move-object/from16 v25, v6

    .line 114
    .line 115
    move/from16 v23, v11

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_1
    new-instance v7, Lvg4;

    .line 119
    .line 120
    move/from16 v23, v11

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0x9

    .line 124
    .line 125
    invoke-direct {v7, v11, v8, v10}, Lvg4;-><init>(ILtf4;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v12, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    iput-boolean v10, v14, Lvg4;->c:Z

    .line 133
    .line 134
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    iget-object v7, v14, Lvg4;->b:Ltf4;

    .line 137
    .line 138
    move-object/from16 v25, v6

    .line 139
    .line 140
    move-object v8, v7

    .line 141
    :goto_3
    const/4 v10, 0x1

    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_2
    const/4 v10, 0x1

    .line 145
    move/from16 v23, v11

    .line 146
    .line 147
    move-object/from16 v25, v6

    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_3
    move/from16 v23, v11

    .line 152
    .line 153
    iget-object v7, v14, Lvg4;->b:Ltf4;

    .line 154
    .line 155
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v7, v14, Lvg4;->b:Ltf4;

    .line 159
    .line 160
    if-ne v7, v8, :cond_4

    .line 161
    .line 162
    new-instance v8, Lvg4;

    .line 163
    .line 164
    const/16 v11, 0x9

    .line 165
    .line 166
    invoke-direct {v8, v11, v7}, Lvg4;-><init>(ILtf4;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v12, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v12, v12, 0x1

    .line 173
    .line 174
    move-object/from16 v25, v6

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move-object/from16 v25, v6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move/from16 v23, v11

    .line 182
    .line 183
    iget-object v7, v14, Lvg4;->b:Ltf4;

    .line 184
    .line 185
    iget v10, v7, Ltf4;->Z:I

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    const/16 v19, 0x1

    .line 192
    .line 193
    add-int/lit8 v11, v11, -0x1

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    :goto_4
    if-ltz v11, :cond_9

    .line 198
    .line 199
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v25

    .line 203
    move/from16 v26, v11

    .line 204
    .line 205
    move-object/from16 v11, v25

    .line 206
    .line 207
    check-cast v11, Ltf4;

    .line 208
    .line 209
    move-object/from16 v25, v6

    .line 210
    .line 211
    iget v6, v11, Ltf4;->Z:I

    .line 212
    .line 213
    if-ne v6, v10, :cond_8

    .line 214
    .line 215
    if-ne v11, v7, :cond_6

    .line 216
    .line 217
    move/from16 v22, v10

    .line 218
    .line 219
    const/16 v24, 0x1

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    if-ne v11, v8, :cond_7

    .line 223
    .line 224
    new-instance v6, Lvg4;

    .line 225
    .line 226
    move/from16 v22, v10

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const/16 v10, 0x9

    .line 230
    .line 231
    invoke-direct {v6, v10, v11, v8}, Lvg4;-><init>(ILtf4;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    move v6, v8

    .line 240
    const/4 v8, 0x0

    .line 241
    goto :goto_5

    .line 242
    :cond_7
    move/from16 v22, v10

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    :goto_5
    new-instance v10, Lvg4;

    .line 246
    .line 247
    move-object/from16 v27, v8

    .line 248
    .line 249
    const/4 v8, 0x3

    .line 250
    invoke-direct {v10, v8, v11, v6}, Lvg4;-><init>(ILtf4;I)V

    .line 251
    .line 252
    .line 253
    iget v6, v14, Lvg4;->d:I

    .line 254
    .line 255
    iput v6, v10, Lvg4;->d:I

    .line 256
    .line 257
    iget v6, v14, Lvg4;->f:I

    .line 258
    .line 259
    iput v6, v10, Lvg4;->f:I

    .line 260
    .line 261
    iget v6, v14, Lvg4;->e:I

    .line 262
    .line 263
    iput v6, v10, Lvg4;->e:I

    .line 264
    .line 265
    iget v6, v14, Lvg4;->g:I

    .line 266
    .line 267
    iput v6, v10, Lvg4;->g:I

    .line 268
    .line 269
    invoke-virtual {v9, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    const/4 v10, 0x1

    .line 276
    add-int/2addr v12, v10

    .line 277
    move-object/from16 v8, v27

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_8
    move/from16 v22, v10

    .line 281
    .line 282
    :goto_6
    add-int/lit8 v11, v26, -0x1

    .line 283
    .line 284
    move/from16 v10, v22

    .line 285
    .line 286
    move-object/from16 v6, v25

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    move-object/from16 v25, v6

    .line 290
    .line 291
    const/4 v10, 0x1

    .line 292
    if-eqz v24, :cond_a

    .line 293
    .line 294
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    add-int/lit8 v12, v12, -0x1

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_a
    iput v10, v14, Lvg4;->a:I

    .line 301
    .line 302
    iput-boolean v10, v14, Lvg4;->c:Z

    .line 303
    .line 304
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    move-object/from16 v25, v6

    .line 309
    .line 310
    move/from16 v23, v11

    .line 311
    .line 312
    :goto_7
    iget-object v6, v14, Lvg4;->b:Ltf4;

    .line 313
    .line 314
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :goto_8
    add-int/2addr v12, v10

    .line 318
    move/from16 v7, v20

    .line 319
    .line 320
    move/from16 v10, v21

    .line 321
    .line 322
    move/from16 v11, v23

    .line 323
    .line 324
    move-object/from16 v6, v25

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_c
    move-object/from16 v25, v6

    .line 329
    .line 330
    move/from16 v20, v7

    .line 331
    .line 332
    move/from16 v21, v10

    .line 333
    .line 334
    move/from16 v23, v11

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_d
    move-object/from16 v25, v6

    .line 338
    .line 339
    move/from16 v20, v7

    .line 340
    .line 341
    move/from16 v21, v10

    .line 342
    .line 343
    move/from16 v23, v11

    .line 344
    .line 345
    const/4 v10, 0x1

    .line 346
    iget-object v6, v15, Lup0;->a:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    sub-int/2addr v7, v10

    .line 353
    :goto_9
    if-ltz v7, :cond_10

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Lvg4;

    .line 360
    .line 361
    iget v11, v9, Lvg4;->a:I

    .line 362
    .line 363
    if-eq v11, v10, :cond_f

    .line 364
    .line 365
    const/4 v10, 0x3

    .line 366
    if-eq v11, v10, :cond_e

    .line 367
    .line 368
    packed-switch v11, :pswitch_data_0

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :pswitch_0
    iget-object v11, v9, Lvg4;->h:Lcd6;

    .line 373
    .line 374
    iput-object v11, v9, Lvg4;->i:Lcd6;

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :pswitch_1
    iget-object v8, v9, Lvg4;->b:Ltf4;

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :pswitch_2
    const/4 v8, 0x0

    .line 381
    goto :goto_a

    .line 382
    :cond_e
    :pswitch_3
    iget-object v9, v9, Lvg4;->b:Ltf4;

    .line 383
    .line 384
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_f
    :pswitch_4
    iget-object v9, v9, Lvg4;->b:Ltf4;

    .line 389
    .line 390
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :goto_a
    add-int/lit8 v7, v7, -0x1

    .line 394
    .line 395
    const/4 v10, 0x1

    .line 396
    goto :goto_9

    .line 397
    :cond_10
    :goto_b
    if-nez v23, :cond_11

    .line 398
    .line 399
    iget-boolean v6, v15, Lup0;->g:Z

    .line 400
    .line 401
    if-nez v6, :cond_11

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    goto :goto_c

    .line 405
    :cond_11
    const/4 v11, 0x1

    .line 406
    :goto_c
    add-int/lit8 v10, v21, 0x1

    .line 407
    .line 408
    move/from16 v7, v20

    .line 409
    .line 410
    move-object/from16 v6, v25

    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_12
    move-object/from16 v25, v6

    .line 415
    .line 416
    move/from16 v20, v7

    .line 417
    .line 418
    move/from16 v23, v11

    .line 419
    .line 420
    iget-object v6, v0, Lkg4;->N:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 423
    .line 424
    .line 425
    if-nez v20, :cond_15

    .line 426
    .line 427
    iget v6, v0, Lkg4;->v:I

    .line 428
    .line 429
    const/4 v10, 0x1

    .line 430
    if-lt v6, v10, :cond_15

    .line 431
    .line 432
    move v6, v3

    .line 433
    :goto_d
    if-ge v6, v4, :cond_15

    .line 434
    .line 435
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    check-cast v7, Lup0;

    .line 440
    .line 441
    iget-object v7, v7, Lup0;->a:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    :cond_13
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-eqz v8, :cond_14

    .line 452
    .line 453
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lvg4;

    .line 458
    .line 459
    iget-object v8, v8, Lvg4;->b:Ltf4;

    .line 460
    .line 461
    if-eqz v8, :cond_13

    .line 462
    .line 463
    iget-object v9, v8, Ltf4;->U:Lkg4;

    .line 464
    .line 465
    if-eqz v9, :cond_13

    .line 466
    .line 467
    invoke-virtual {v0, v8}, Lkg4;->g(Ltf4;)Lqg4;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v5, v8}, Lti6;->Y(Lqg4;)V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_15
    const-string v5, "Unknown cmd: "

    .line 479
    .line 480
    move v6, v3

    .line 481
    :goto_f
    const/4 v7, -0x1

    .line 482
    if-ge v6, v4, :cond_23

    .line 483
    .line 484
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Lup0;

    .line 489
    .line 490
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    check-cast v9, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_1d

    .line 501
    .line 502
    invoke-virtual {v8, v7}, Lup0;->c(I)V

    .line 503
    .line 504
    .line 505
    iget-object v7, v8, Lup0;->q:Lkg4;

    .line 506
    .line 507
    iget-object v9, v8, Lup0;->a:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    const/4 v11, 0x1

    .line 514
    sub-int/2addr v10, v11

    .line 515
    :goto_10
    if-ltz v10, :cond_22

    .line 516
    .line 517
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    check-cast v12, Lvg4;

    .line 522
    .line 523
    iget-object v13, v12, Lvg4;->b:Ltf4;

    .line 524
    .line 525
    if-eqz v13, :cond_1c

    .line 526
    .line 527
    iget-object v14, v13, Ltf4;->j0:Lsf4;

    .line 528
    .line 529
    if-eqz v14, :cond_16

    .line 530
    .line 531
    invoke-virtual {v13}, Ltf4;->l()Lsf4;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    iput-boolean v11, v14, Lsf4;->a:Z

    .line 536
    .line 537
    :cond_16
    iget v11, v8, Lup0;->f:I

    .line 538
    .line 539
    const/16 v14, 0x2002

    .line 540
    .line 541
    const/16 v15, 0x1001

    .line 542
    .line 543
    if-eq v11, v15, :cond_19

    .line 544
    .line 545
    if-eq v11, v14, :cond_18

    .line 546
    .line 547
    const/16 v14, 0x1004

    .line 548
    .line 549
    const/16 v15, 0x2005

    .line 550
    .line 551
    if-eq v11, v15, :cond_19

    .line 552
    .line 553
    const/16 v15, 0x1003

    .line 554
    .line 555
    if-eq v11, v15, :cond_18

    .line 556
    .line 557
    if-eq v11, v14, :cond_17

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    goto :goto_11

    .line 561
    :cond_17
    const/16 v14, 0x2005

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_18
    move v14, v15

    .line 565
    :cond_19
    :goto_11
    iget-object v11, v13, Ltf4;->j0:Lsf4;

    .line 566
    .line 567
    if-nez v11, :cond_1a

    .line 568
    .line 569
    if-eqz v14, :cond_1b

    .line 570
    .line 571
    :cond_1a
    invoke-virtual {v13}, Ltf4;->l()Lsf4;

    .line 572
    .line 573
    .line 574
    iget-object v11, v13, Ltf4;->j0:Lsf4;

    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    :cond_1b
    invoke-virtual {v13}, Ltf4;->l()Lsf4;

    .line 580
    .line 581
    .line 582
    iget-object v11, v13, Ltf4;->j0:Lsf4;

    .line 583
    .line 584
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    :cond_1c
    iget v11, v12, Lvg4;->a:I

    .line 588
    .line 589
    packed-switch v11, :pswitch_data_1

    .line 590
    .line 591
    .line 592
    :pswitch_5
    iget v0, v12, Lvg4;->a:I

    .line 593
    .line 594
    invoke-static {v0, v5}, Ldm3;->c(ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_6
    iget-object v11, v13, Ltf4;->n0:Lcd6;

    .line 599
    .line 600
    iput-object v11, v12, Lvg4;->i:Lcd6;

    .line 601
    .line 602
    iget-object v11, v12, Lvg4;->h:Lcd6;

    .line 603
    .line 604
    invoke-virtual {v7, v13, v11}, Lkg4;->a0(Ltf4;Lcd6;)V

    .line 605
    .line 606
    .line 607
    :goto_12
    const/4 v11, 0x1

    .line 608
    goto :goto_13

    .line 609
    :pswitch_7
    invoke-virtual {v7, v13}, Lkg4;->b0(Ltf4;)V

    .line 610
    .line 611
    .line 612
    goto :goto_12

    .line 613
    :pswitch_8
    const/4 v11, 0x0

    .line 614
    invoke-virtual {v7, v11}, Lkg4;->b0(Ltf4;)V

    .line 615
    .line 616
    .line 617
    goto :goto_12

    .line 618
    :pswitch_9
    iget v11, v12, Lvg4;->d:I

    .line 619
    .line 620
    iget v14, v12, Lvg4;->e:I

    .line 621
    .line 622
    iget v15, v12, Lvg4;->f:I

    .line 623
    .line 624
    iget v12, v12, Lvg4;->g:I

    .line 625
    .line 626
    invoke-virtual {v13, v11, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 627
    .line 628
    .line 629
    const/4 v11, 0x1

    .line 630
    invoke-virtual {v7, v13, v11}, Lkg4;->Z(Ltf4;Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7, v13}, Lkg4;->h(Ltf4;)V

    .line 634
    .line 635
    .line 636
    goto :goto_12

    .line 637
    :pswitch_a
    iget v11, v12, Lvg4;->d:I

    .line 638
    .line 639
    iget v14, v12, Lvg4;->e:I

    .line 640
    .line 641
    iget v15, v12, Lvg4;->f:I

    .line 642
    .line 643
    iget v12, v12, Lvg4;->g:I

    .line 644
    .line 645
    invoke-virtual {v13, v11, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7, v13}, Lkg4;->c(Ltf4;)V

    .line 649
    .line 650
    .line 651
    goto :goto_12

    .line 652
    :pswitch_b
    iget v11, v12, Lvg4;->d:I

    .line 653
    .line 654
    iget v14, v12, Lvg4;->e:I

    .line 655
    .line 656
    iget v15, v12, Lvg4;->f:I

    .line 657
    .line 658
    iget v12, v12, Lvg4;->g:I

    .line 659
    .line 660
    invoke-virtual {v13, v11, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 661
    .line 662
    .line 663
    const/4 v11, 0x1

    .line 664
    invoke-virtual {v7, v13, v11}, Lkg4;->Z(Ltf4;Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v13}, Lkg4;->J(Ltf4;)V

    .line 668
    .line 669
    .line 670
    goto :goto_12

    .line 671
    :pswitch_c
    iget v11, v12, Lvg4;->d:I

    .line 672
    .line 673
    iget v14, v12, Lvg4;->e:I

    .line 674
    .line 675
    iget v15, v12, Lvg4;->f:I

    .line 676
    .line 677
    iget v12, v12, Lvg4;->g:I

    .line 678
    .line 679
    invoke-virtual {v13, v11, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 680
    .line 681
    .line 682
    invoke-static {v13}, Lkg4;->d0(Ltf4;)V

    .line 683
    .line 684
    .line 685
    goto :goto_12

    .line 686
    :pswitch_d
    iget v11, v12, Lvg4;->d:I

    .line 687
    .line 688
    iget v14, v12, Lvg4;->e:I

    .line 689
    .line 690
    iget v15, v12, Lvg4;->f:I

    .line 691
    .line 692
    iget v12, v12, Lvg4;->g:I

    .line 693
    .line 694
    invoke-virtual {v13, v11, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7, v13}, Lkg4;->a(Ltf4;)Lqg4;

    .line 698
    .line 699
    .line 700
    goto :goto_12

    .line 701
    :pswitch_e
    iget v11, v12, Lvg4;->d:I

    .line 702
    .line 703
    iget v14, v12, Lvg4;->e:I

    .line 704
    .line 705
    iget v15, v12, Lvg4;->f:I

    .line 706
    .line 707
    iget v12, v12, Lvg4;->g:I

    .line 708
    .line 709
    invoke-virtual {v13, v11, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 710
    .line 711
    .line 712
    const/4 v11, 0x1

    .line 713
    invoke-virtual {v7, v13, v11}, Lkg4;->Z(Ltf4;Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7, v13}, Lkg4;->U(Ltf4;)V

    .line 717
    .line 718
    .line 719
    :goto_13
    add-int/lit8 v10, v10, -0x1

    .line 720
    .line 721
    goto/16 :goto_10

    .line 722
    .line 723
    :cond_1d
    const/4 v11, 0x1

    .line 724
    invoke-virtual {v8, v11}, Lup0;->c(I)V

    .line 725
    .line 726
    .line 727
    iget-object v7, v8, Lup0;->q:Lkg4;

    .line 728
    .line 729
    iget-object v9, v8, Lup0;->a:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    const/4 v11, 0x0

    .line 736
    :goto_14
    if-ge v11, v10, :cond_22

    .line 737
    .line 738
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    check-cast v12, Lvg4;

    .line 743
    .line 744
    iget-object v13, v12, Lvg4;->b:Ltf4;

    .line 745
    .line 746
    if-eqz v13, :cond_21

    .line 747
    .line 748
    iget-object v14, v13, Ltf4;->j0:Lsf4;

    .line 749
    .line 750
    if-eqz v14, :cond_1e

    .line 751
    .line 752
    invoke-virtual {v13}, Ltf4;->l()Lsf4;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    const/4 v15, 0x0

    .line 757
    iput-boolean v15, v14, Lsf4;->a:Z

    .line 758
    .line 759
    :cond_1e
    iget v14, v8, Lup0;->f:I

    .line 760
    .line 761
    iget-object v15, v13, Ltf4;->j0:Lsf4;

    .line 762
    .line 763
    if-nez v15, :cond_1f

    .line 764
    .line 765
    if-eqz v14, :cond_20

    .line 766
    .line 767
    :cond_1f
    invoke-virtual {v13}, Ltf4;->l()Lsf4;

    .line 768
    .line 769
    .line 770
    iget-object v14, v13, Ltf4;->j0:Lsf4;

    .line 771
    .line 772
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    :cond_20
    invoke-virtual {v13}, Ltf4;->l()Lsf4;

    .line 776
    .line 777
    .line 778
    iget-object v14, v13, Ltf4;->j0:Lsf4;

    .line 779
    .line 780
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    :cond_21
    iget v14, v12, Lvg4;->a:I

    .line 784
    .line 785
    packed-switch v14, :pswitch_data_2

    .line 786
    .line 787
    .line 788
    :pswitch_f
    iget v0, v12, Lvg4;->a:I

    .line 789
    .line 790
    invoke-static {v0, v5}, Ldm3;->c(ILjava/lang/String;)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_10
    iget-object v14, v13, Ltf4;->n0:Lcd6;

    .line 795
    .line 796
    iput-object v14, v12, Lvg4;->h:Lcd6;

    .line 797
    .line 798
    iget-object v12, v12, Lvg4;->i:Lcd6;

    .line 799
    .line 800
    invoke-virtual {v7, v13, v12}, Lkg4;->a0(Ltf4;Lcd6;)V

    .line 801
    .line 802
    .line 803
    :goto_15
    move-object/from16 v16, v5

    .line 804
    .line 805
    goto/16 :goto_16

    .line 806
    .line 807
    :pswitch_11
    const/4 v12, 0x0

    .line 808
    invoke-virtual {v7, v12}, Lkg4;->b0(Ltf4;)V

    .line 809
    .line 810
    .line 811
    goto :goto_15

    .line 812
    :pswitch_12
    invoke-virtual {v7, v13}, Lkg4;->b0(Ltf4;)V

    .line 813
    .line 814
    .line 815
    goto :goto_15

    .line 816
    :pswitch_13
    iget v14, v12, Lvg4;->d:I

    .line 817
    .line 818
    iget v15, v12, Lvg4;->e:I

    .line 819
    .line 820
    move-object/from16 v16, v5

    .line 821
    .line 822
    iget v5, v12, Lvg4;->f:I

    .line 823
    .line 824
    iget v12, v12, Lvg4;->g:I

    .line 825
    .line 826
    invoke-virtual {v13, v14, v15, v5, v12}, Ltf4;->I(IIII)V

    .line 827
    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    invoke-virtual {v7, v13, v15}, Lkg4;->Z(Ltf4;Z)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v13}, Lkg4;->c(Ltf4;)V

    .line 834
    .line 835
    .line 836
    goto :goto_16

    .line 837
    :pswitch_14
    move-object/from16 v16, v5

    .line 838
    .line 839
    iget v5, v12, Lvg4;->d:I

    .line 840
    .line 841
    iget v14, v12, Lvg4;->e:I

    .line 842
    .line 843
    iget v15, v12, Lvg4;->f:I

    .line 844
    .line 845
    iget v12, v12, Lvg4;->g:I

    .line 846
    .line 847
    invoke-virtual {v13, v5, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7, v13}, Lkg4;->h(Ltf4;)V

    .line 851
    .line 852
    .line 853
    goto :goto_16

    .line 854
    :pswitch_15
    move-object/from16 v16, v5

    .line 855
    .line 856
    iget v5, v12, Lvg4;->d:I

    .line 857
    .line 858
    iget v14, v12, Lvg4;->e:I

    .line 859
    .line 860
    iget v15, v12, Lvg4;->f:I

    .line 861
    .line 862
    iget v12, v12, Lvg4;->g:I

    .line 863
    .line 864
    invoke-virtual {v13, v5, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 865
    .line 866
    .line 867
    const/4 v15, 0x0

    .line 868
    invoke-virtual {v7, v13, v15}, Lkg4;->Z(Ltf4;Z)V

    .line 869
    .line 870
    .line 871
    invoke-static {v13}, Lkg4;->d0(Ltf4;)V

    .line 872
    .line 873
    .line 874
    goto :goto_16

    .line 875
    :pswitch_16
    move-object/from16 v16, v5

    .line 876
    .line 877
    iget v5, v12, Lvg4;->d:I

    .line 878
    .line 879
    iget v14, v12, Lvg4;->e:I

    .line 880
    .line 881
    iget v15, v12, Lvg4;->f:I

    .line 882
    .line 883
    iget v12, v12, Lvg4;->g:I

    .line 884
    .line 885
    invoke-virtual {v13, v5, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v7, v13}, Lkg4;->J(Ltf4;)V

    .line 889
    .line 890
    .line 891
    goto :goto_16

    .line 892
    :pswitch_17
    move-object/from16 v16, v5

    .line 893
    .line 894
    iget v5, v12, Lvg4;->d:I

    .line 895
    .line 896
    iget v14, v12, Lvg4;->e:I

    .line 897
    .line 898
    iget v15, v12, Lvg4;->f:I

    .line 899
    .line 900
    iget v12, v12, Lvg4;->g:I

    .line 901
    .line 902
    invoke-virtual {v13, v5, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7, v13}, Lkg4;->U(Ltf4;)V

    .line 906
    .line 907
    .line 908
    goto :goto_16

    .line 909
    :pswitch_18
    move-object/from16 v16, v5

    .line 910
    .line 911
    iget v5, v12, Lvg4;->d:I

    .line 912
    .line 913
    iget v14, v12, Lvg4;->e:I

    .line 914
    .line 915
    iget v15, v12, Lvg4;->f:I

    .line 916
    .line 917
    iget v12, v12, Lvg4;->g:I

    .line 918
    .line 919
    invoke-virtual {v13, v5, v14, v15, v12}, Ltf4;->I(IIII)V

    .line 920
    .line 921
    .line 922
    const/4 v15, 0x0

    .line 923
    invoke-virtual {v7, v13, v15}, Lkg4;->Z(Ltf4;Z)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v7, v13}, Lkg4;->a(Ltf4;)Lqg4;

    .line 927
    .line 928
    .line 929
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 930
    .line 931
    move-object/from16 v5, v16

    .line 932
    .line 933
    goto/16 :goto_14

    .line 934
    .line 935
    :cond_22
    move-object/from16 v16, v5

    .line 936
    .line 937
    add-int/lit8 v6, v6, 0x1

    .line 938
    .line 939
    move-object/from16 v5, v16

    .line 940
    .line 941
    goto/16 :goto_f

    .line 942
    .line 943
    :cond_23
    add-int/lit8 v5, v4, -0x1

    .line 944
    .line 945
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-eqz v23, :cond_2a

    .line 956
    .line 957
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    if-nez v6, :cond_2a

    .line 962
    .line 963
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 964
    .line 965
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v9

    .line 976
    if-eqz v9, :cond_24

    .line 977
    .line 978
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    check-cast v9, Lup0;

    .line 983
    .line 984
    invoke-static {v9}, Lkg4;->E(Lup0;)Ljava/util/HashSet;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    invoke-interface {v6, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 989
    .line 990
    .line 991
    goto :goto_17

    .line 992
    :cond_24
    iget-object v8, v0, Lkg4;->h:Lup0;

    .line 993
    .line 994
    if-nez v8, :cond_2a

    .line 995
    .line 996
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    :cond_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    if-eqz v9, :cond_27

    .line 1005
    .line 1006
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    if-nez v9, :cond_26

    .line 1011
    .line 1012
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v9

    .line 1016
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-eqz v10, :cond_25

    .line 1021
    .line 1022
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ltf4;

    .line 1027
    .line 1028
    const/16 v17, 0x0

    .line 1029
    .line 1030
    throw v17

    .line 1031
    :cond_26
    invoke-static {}, Lka5;->l()V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :cond_27
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    :cond_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v9

    .line 1043
    if-eqz v9, :cond_2a

    .line 1044
    .line 1045
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    if-nez v9, :cond_29

    .line 1050
    .line 1051
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    if-eqz v10, :cond_28

    .line 1060
    .line 1061
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Ltf4;

    .line 1066
    .line 1067
    const/16 v17, 0x0

    .line 1068
    .line 1069
    throw v17

    .line 1070
    :cond_29
    invoke-static {}, Lka5;->l()V

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :cond_2a
    move v6, v3

    .line 1075
    :goto_18
    if-ge v6, v4, :cond_2f

    .line 1076
    .line 1077
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    check-cast v8, Lup0;

    .line 1082
    .line 1083
    if-eqz v5, :cond_2c

    .line 1084
    .line 1085
    iget-object v9, v8, Lup0;->a:Ljava/util/ArrayList;

    .line 1086
    .line 1087
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v9

    .line 1091
    const/16 v19, 0x1

    .line 1092
    .line 1093
    add-int/lit8 v9, v9, -0x1

    .line 1094
    .line 1095
    :goto_19
    if-ltz v9, :cond_2e

    .line 1096
    .line 1097
    iget-object v10, v8, Lup0;->a:Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    check-cast v10, Lvg4;

    .line 1104
    .line 1105
    iget-object v10, v10, Lvg4;->b:Ltf4;

    .line 1106
    .line 1107
    if-eqz v10, :cond_2b

    .line 1108
    .line 1109
    invoke-virtual {v0, v10}, Lkg4;->g(Ltf4;)Lqg4;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v10

    .line 1113
    invoke-virtual {v10}, Lqg4;->j()V

    .line 1114
    .line 1115
    .line 1116
    :cond_2b
    add-int/lit8 v9, v9, -0x1

    .line 1117
    .line 1118
    goto :goto_19

    .line 1119
    :cond_2c
    iget-object v8, v8, Lup0;->a:Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    :cond_2d
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v9

    .line 1129
    if-eqz v9, :cond_2e

    .line 1130
    .line 1131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    check-cast v9, Lvg4;

    .line 1136
    .line 1137
    iget-object v9, v9, Lvg4;->b:Ltf4;

    .line 1138
    .line 1139
    if-eqz v9, :cond_2d

    .line 1140
    .line 1141
    invoke-virtual {v0, v9}, Lkg4;->g(Ltf4;)Lqg4;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    invoke-virtual {v9}, Lqg4;->j()V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1a

    .line 1149
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 1150
    .line 1151
    goto :goto_18

    .line 1152
    :cond_2f
    iget v6, v0, Lkg4;->v:I

    .line 1153
    .line 1154
    const/4 v11, 0x1

    .line 1155
    invoke-virtual {v0, v6, v11}, Lkg4;->P(IZ)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v1, v3, v4}, Lkg4;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    if-eqz v6, :cond_3b

    .line 1171
    .line 1172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    check-cast v6, Lqy2;

    .line 1177
    .line 1178
    iput-boolean v5, v6, Lqy2;->e:Z

    .line 1179
    .line 1180
    iget-object v8, v6, Lqy2;->b:Ljava/util/ArrayList;

    .line 1181
    .line 1182
    monitor-enter v8

    .line 1183
    :try_start_0
    invoke-virtual {v6}, Lqy2;->e()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v9, v6, Lqy2;->b:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v10

    .line 1192
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v9

    .line 1196
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1200
    if-nez v10, :cond_3a

    .line 1201
    .line 1202
    monitor-exit v8

    .line 1203
    iget-object v8, v6, Lqy2;->a:Landroid/view/ViewGroup;

    .line 1204
    .line 1205
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    if-nez v8, :cond_30

    .line 1210
    .line 1211
    invoke-virtual {v6}, Lqy2;->b()V

    .line 1212
    .line 1213
    .line 1214
    const/4 v15, 0x0

    .line 1215
    iput-boolean v15, v6, Lqy2;->e:Z

    .line 1216
    .line 1217
    goto :goto_1b

    .line 1218
    :cond_30
    iget-object v8, v6, Lqy2;->b:Ljava/util/ArrayList;

    .line 1219
    .line 1220
    monitor-enter v8

    .line 1221
    :try_start_1
    iget-object v9, v6, Lqy2;->c:Ljava/util/ArrayList;

    .line 1222
    .line 1223
    new-instance v10, Ljava/util/ArrayList;

    .line 1224
    .line 1225
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v9, v6, Lqy2;->c:Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v11

    .line 1241
    if-eqz v11, :cond_32

    .line 1242
    .line 1243
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v11

    .line 1247
    check-cast v11, Lp1b;

    .line 1248
    .line 1249
    iget-object v12, v6, Lqy2;->b:Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v12

    .line 1255
    if-eqz v12, :cond_31

    .line 1256
    .line 1257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1c

    .line 1261
    :cond_31
    const/16 v17, 0x0

    .line 1262
    .line 1263
    throw v17

    .line 1264
    :cond_32
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9

    .line 1268
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v10

    .line 1272
    if-eqz v10, :cond_36

    .line 1273
    .line 1274
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v10

    .line 1278
    check-cast v10, Lp1b;

    .line 1279
    .line 1280
    iget-boolean v11, v6, Lqy2;->d:Z

    .line 1281
    .line 1282
    const/16 v18, 0x2

    .line 1283
    .line 1284
    if-eqz v11, :cond_34

    .line 1285
    .line 1286
    invoke-static/range {v18 .. v18}, Lkg4;->K(I)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_33

    .line 1291
    .line 1292
    const-string v0, "FragmentManager"

    .line 1293
    .line 1294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    const-string v2, "SpecialEffectsController: Completing non-seekable operation "

    .line 1300
    .line 1301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1312
    .line 1313
    .line 1314
    :cond_33
    invoke-virtual {v10}, Lp1b;->b()V

    .line 1315
    .line 1316
    .line 1317
    const/16 v17, 0x0

    .line 1318
    .line 1319
    throw v17

    .line 1320
    :cond_34
    invoke-static/range {v18 .. v18}, Lkg4;->K(I)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v11

    .line 1324
    if-eqz v11, :cond_35

    .line 1325
    .line 1326
    const-string v11, "FragmentManager"

    .line 1327
    .line 1328
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    const-string v13, "SpecialEffectsController: Cancelling operation "

    .line 1334
    .line 1335
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v12

    .line 1345
    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1346
    .line 1347
    .line 1348
    :cond_35
    iget-object v11, v6, Lqy2;->a:Landroid/view/ViewGroup;

    .line 1349
    .line 1350
    invoke-virtual {v10, v11}, Lp1b;->a(Landroid/view/ViewGroup;)V

    .line 1351
    .line 1352
    .line 1353
    const/4 v15, 0x0

    .line 1354
    iput-boolean v15, v6, Lqy2;->d:Z

    .line 1355
    .line 1356
    iget-object v11, v6, Lqy2;->c:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1d

    .line 1362
    :cond_36
    iget-object v9, v6, Lqy2;->b:Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v9

    .line 1368
    if-nez v9, :cond_39

    .line 1369
    .line 1370
    invoke-virtual {v6}, Lqy2;->e()V

    .line 1371
    .line 1372
    .line 1373
    iget-object v9, v6, Lqy2;->b:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    new-instance v10, Ljava/util/ArrayList;

    .line 1376
    .line 1377
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1384
    if-eqz v9, :cond_37

    .line 1385
    .line 1386
    monitor-exit v8

    .line 1387
    goto/16 :goto_1b

    .line 1388
    .line 1389
    :cond_37
    :try_start_2
    iget-object v0, v6, Lqy2;->b:Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1392
    .line 1393
    .line 1394
    iget-object v0, v6, Lqy2;->c:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1397
    .line 1398
    .line 1399
    const/16 v18, 0x2

    .line 1400
    .line 1401
    invoke-static/range {v18 .. v18}, Lkg4;->K(I)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_38

    .line 1406
    .line 1407
    const-string v0, "FragmentManager"

    .line 1408
    .line 1409
    const-string v1, "SpecialEffectsController: Executing pending operations"

    .line 1410
    .line 1411
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1412
    .line 1413
    .line 1414
    :cond_38
    iget-boolean v0, v6, Lqy2;->e:Z

    .line 1415
    .line 1416
    invoke-virtual {v6, v10, v0}, Lqy2;->a(Ljava/util/ArrayList;Z)V

    .line 1417
    .line 1418
    .line 1419
    const/16 v17, 0x0

    .line 1420
    .line 1421
    throw v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1422
    :cond_39
    monitor-exit v8

    .line 1423
    goto/16 :goto_1b

    .line 1424
    .line 1425
    :catchall_0
    move-exception v0

    .line 1426
    monitor-exit v8

    .line 1427
    throw v0

    .line 1428
    :cond_3a
    :try_start_3
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    check-cast v0, Lp1b;

    .line 1433
    .line 1434
    const/16 v17, 0x0

    .line 1435
    .line 1436
    throw v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1437
    :catchall_1
    move-exception v0

    .line 1438
    monitor-exit v8

    .line 1439
    throw v0

    .line 1440
    :cond_3b
    :goto_1e
    if-ge v3, v4, :cond_3f

    .line 1441
    .line 1442
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    check-cast v0, Lup0;

    .line 1447
    .line 1448
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    check-cast v5, Ljava/lang/Boolean;

    .line 1453
    .line 1454
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    if-eqz v5, :cond_3c

    .line 1459
    .line 1460
    iget v5, v0, Lup0;->s:I

    .line 1461
    .line 1462
    if-ltz v5, :cond_3c

    .line 1463
    .line 1464
    iput v7, v0, Lup0;->s:I

    .line 1465
    .line 1466
    :cond_3c
    iget-object v5, v0, Lup0;->p:Ljava/util/ArrayList;

    .line 1467
    .line 1468
    if-eqz v5, :cond_3e

    .line 1469
    .line 1470
    const/4 v10, 0x0

    .line 1471
    :goto_1f
    iget-object v5, v0, Lup0;->p:Ljava/util/ArrayList;

    .line 1472
    .line 1473
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    if-ge v10, v5, :cond_3d

    .line 1478
    .line 1479
    iget-object v5, v0, Lup0;->p:Ljava/util/ArrayList;

    .line 1480
    .line 1481
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    check-cast v5, Ljava/lang/Runnable;

    .line 1486
    .line 1487
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 1488
    .line 1489
    .line 1490
    add-int/lit8 v10, v10, 0x1

    .line 1491
    .line 1492
    goto :goto_1f

    .line 1493
    :cond_3d
    const/4 v11, 0x0

    .line 1494
    iput-object v11, v0, Lup0;->p:Ljava/util/ArrayList;

    .line 1495
    .line 1496
    :cond_3e
    add-int/lit8 v3, v3, 0x1

    .line 1497
    .line 1498
    goto :goto_1e

    .line 1499
    :cond_3f
    if-eqz v23, :cond_40

    .line 1500
    .line 1501
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-lez v0, :cond_40

    .line 1506
    .line 1507
    move-object/from16 v0, v25

    .line 1508
    .line 1509
    const/4 v15, 0x0

    .line 1510
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-static {}, Lka5;->l()V

    .line 1518
    .line 1519
    .line 1520
    :cond_40
    return-void

    .line 1521
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final B(I)Ltf4;
    .locals 4

    .line 1
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 2
    .line 3
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ltf4;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Ltf4;->Y:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lqg4;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lqg4;->c:Ltf4;

    .line 58
    .line 59
    iget v1, v0, Ltf4;->Y:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final C(Ljava/lang/String;)Ltf4;
    .locals 4

    .line 1
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 2
    .line 3
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ltf4;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Ltf4;->a0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lqg4;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lqg4;->c:Ltf4;

    .line 62
    .line 63
    iget-object v1, v0, Ltf4;->a0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkg4;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqy2;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final F(Ltf4;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Ltf4;->g0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Ltf4;->Z:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkg4;->x:Lf7c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf7c;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lkg4;->x:Lf7c;

    .line 19
    .line 20
    iget p1, p1, Ltf4;->Z:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lf7c;->q(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final G()Leg4;
    .locals 1

    .line 1
    iget-object v0, p0, Lkg4;->y:Ltf4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Ltf4;->U:Lkg4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkg4;->G()Leg4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lkg4;->A:Leg4;

    .line 13
    .line 14
    return-object p0
.end method

.method public final H()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I()Lyg1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkg4;->y:Ltf4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Ltf4;->U:Lkg4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkg4;->I()Lyg1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lkg4;->B:Lyg1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final J(Ltf4;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lkg4;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "hide: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Ltf4;->b0:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Ltf4;->b0:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ltf4;->k0:Z

    .line 35
    .line 36
    xor-int/2addr v1, v0

    .line 37
    iput-boolean v1, p1, Ltf4;->k0:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lkg4;->c0(Ltf4;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkg4;->y:Ltf4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltf4;->V:Lxf4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ltf4;->L:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ltf4;->p()Lkg4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lkg4;->M()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final P(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "No activity"

    .line 9
    .line 10
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget p2, p0, Lkg4;->v:I

    .line 17
    .line 18
    if-eq p1, p2, :cond_6

    .line 19
    .line 20
    :cond_1
    iput p1, p0, Lkg4;->v:I

    .line 21
    .line 22
    iget-object p1, p0, Lkg4;->c:Lti6;

    .line 23
    .line 24
    iget-object p2, p1, Lti6;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v0, p1, Lti6;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ltf4;

    .line 47
    .line 48
    iget-object v1, v1, Ltf4;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lqg4;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lqg4;->j()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lqg4;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lqg4;->j()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lqg4;->c:Ltf4;

    .line 88
    .line 89
    iget-boolean v2, v1, Ltf4;->M:Z

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ltf4;->t()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lti6;->Z(Lqg4;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {p0}, Lkg4;->e0()V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lkg4;->G:Z

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lkg4;->w:Lxf4;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget p2, p0, Lkg4;->v:I

    .line 115
    .line 116
    const/4 v0, 0x7

    .line 117
    if-ne p2, v0, :cond_6

    .line 118
    .line 119
    iget-object p1, p1, Lxf4;->R:Lyf4;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    iput-boolean p1, p0, Lkg4;->G:Z

    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkg4;->H:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lkg4;->I:Z

    .line 9
    .line 10
    iget-object v1, p0, Lkg4;->O:Lmg4;

    .line 11
    .line 12
    iput-boolean v0, v1, Lmg4;->H:Z

    .line 13
    .line 14
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 15
    .line 16
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ltf4;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 39
    .line 40
    invoke-virtual {v0}, Lkg4;->Q()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final R()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkg4;->z(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lkg4;->y(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lkg4;->z:Ltf4;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ltf4;->m()Lkg4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lkg4;->R()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v2, p0, Lkg4;->L:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lkg4;->M:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-virtual {p0, v2, v3, v4, v0}, Lkg4;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lkg4;->b:Z

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lkg4;->L:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v3, p0, Lkg4;->M:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v3}, Lkg4;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lkg4;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {p0}, Lkg4;->d()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkg4;->h0()V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lkg4;->K:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iput-boolean v0, p0, Lkg4;->K:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lkg4;->e0()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 66
    .line 67
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    return v2
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-nez v2, :cond_6

    .line 17
    .line 18
    if-gez p3, :cond_2

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    iget-object p3, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-int/lit8 v3, p3, -0x1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    iget-object v2, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, v0

    .line 40
    :goto_1
    if-ltz v2, :cond_5

    .line 41
    .line 42
    iget-object v4, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lup0;

    .line 49
    .line 50
    if-ltz p3, :cond_4

    .line 51
    .line 52
    iget v4, v4, Lup0;->s:I

    .line 53
    .line 54
    if-ne p3, v4, :cond_4

    .line 55
    .line 56
    if-eqz p4, :cond_3

    .line 57
    .line 58
    move v3, v2

    .line 59
    :goto_2
    if-lez v3, :cond_6

    .line 60
    .line 61
    iget-object p4, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    add-int/lit8 v2, v3, -0x1

    .line 64
    .line 65
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, Lup0;

    .line 70
    .line 71
    if-ltz p3, :cond_6

    .line 72
    .line 73
    iget p4, p4, Lup0;->s:I

    .line 74
    .line 75
    if-ne p3, p4, :cond_6

    .line 76
    .line 77
    add-int/lit8 v3, v3, -0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object p3, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    sub-int/2addr p3, v0

    .line 87
    if-eq v2, p3, :cond_6

    .line 88
    .line 89
    add-int/lit8 v3, v2, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v3, v2

    .line 96
    :cond_6
    :goto_3
    if-gez v3, :cond_7

    .line 97
    .line 98
    return v1

    .line 99
    :cond_7
    iget-object p3, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    sub-int/2addr p3, v0

    .line 106
    :goto_4
    if-lt p3, v3, :cond_8

    .line 107
    .line 108
    iget-object p4, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Lup0;

    .line 115
    .line 116
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 p3, p3, -0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    return v0
.end method

.method public final T(Lrg4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkg4;->o:Lmfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    new-instance v0, Lbg4;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lbg4;-><init>(Lrg4;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final U(Ltf4;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lkg4;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "FragmentManager"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "remove: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " nesting="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p1, Ltf4;->T:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Ltf4;->t()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Ltf4;->c0:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lkg4;->c:Lti6;

    .line 49
    .line 50
    iget-object v1, v0, Lti6;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v0, v0, Lti6;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p1, Ltf4;->L:Z

    .line 65
    .line 66
    invoke-static {p1}, Lkg4;->L(Ltf4;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iput-boolean v1, p0, Lkg4;->G:Z

    .line 74
    .line 75
    :cond_2
    iput-boolean v1, p1, Ltf4;->M:Z

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lkg4;->c0(Ltf4;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_0
.end method

.method public final V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lup0;

    .line 30
    .line 31
    iget-boolean v3, v3, Lup0;->o:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    if-eq v2, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v2, v1}, Lkg4;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :goto_1
    if-ge v2, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lup0;

    .line 73
    .line 74
    iget-boolean v3, v3, Lup0;->o:Z

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0, p1, p2, v1, v2}, Lkg4;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v2, -0x1

    .line 85
    .line 86
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-eq v2, v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v2, v0}, Lkg4;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    const-string p0, "Internal error with the back stack records"

    .line 96
    .line 97
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final W(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "result_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Lkg4;->w:Lxf4;

    .line 40
    .line 41
    iget-object v5, v5, Lxf4;->O:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lkg4;->m:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "fragment_"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Lkg4;->w:Lxf4;

    .line 101
    .line 102
    iget-object v6, v6, Lxf4;->O:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Lkg4;->c:Lti6;

    .line 122
    .line 123
    iget-object v4, v3, Lti6;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 126
    .line 127
    iget-object v5, v3, Lti6;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "state"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Llg4;

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Llg4;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget-object v7, v0, Lkg4;->o:Lmfa;

    .line 162
    .line 163
    const-string v8, "): "

    .line 164
    .line 165
    const/4 v9, 0x2

    .line 166
    const-string v10, "FragmentManager"

    .line 167
    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-virtual {v3, v6, v11}, Lti6;->s0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lpg4;

    .line 188
    .line 189
    iget-object v12, v0, Lkg4;->O:Lmg4;

    .line 190
    .line 191
    iget-object v11, v11, Lpg4;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v12, v12, Lmg4;->b:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Ltf4;

    .line 200
    .line 201
    if-eqz v11, :cond_7

    .line 202
    .line 203
    invoke-static {v9}, Lkg4;->K(I)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_6

    .line 208
    .line 209
    new-instance v12, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v13, "restoreSaveState: re-attaching retained "

    .line 212
    .line 213
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {v10, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_6
    new-instance v12, Lqg4;

    .line 227
    .line 228
    invoke-direct {v12, v7, v3, v11, v6}, Lqg4;-><init>(Lmfa;Lti6;Ltf4;Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    new-instance v12, Lqg4;

    .line 233
    .line 234
    iget-object v7, v0, Lkg4;->w:Lxf4;

    .line 235
    .line 236
    iget-object v7, v7, Lxf4;->O:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v0}, Lkg4;->G()Leg4;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    iget-object v13, v0, Lkg4;->o:Lmfa;

    .line 247
    .line 248
    iget-object v14, v0, Lkg4;->c:Lti6;

    .line 249
    .line 250
    move-object/from16 v17, v6

    .line 251
    .line 252
    invoke-direct/range {v12 .. v17}, Lqg4;-><init>(Lmfa;Lti6;Ljava/lang/ClassLoader;Leg4;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    iget-object v7, v12, Lqg4;->c:Ltf4;

    .line 256
    .line 257
    iput-object v6, v7, Ltf4;->b:Landroid/os/Bundle;

    .line 258
    .line 259
    iput-object v0, v7, Ltf4;->U:Lkg4;

    .line 260
    .line 261
    invoke-static {v9}, Lkg4;->K(I)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_8

    .line 266
    .line 267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v9, "restoreSaveState: active ("

    .line 270
    .line 271
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v9, v7, Ltf4;->e:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v10, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    :cond_8
    iget-object v6, v0, Lkg4;->w:Lxf4;

    .line 293
    .line 294
    iget-object v6, v6, Lxf4;->O:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v12, v6}, Lqg4;->l(Ljava/lang/ClassLoader;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v12}, Lti6;->Y(Lqg4;)V

    .line 304
    .line 305
    .line 306
    iget v6, v0, Lkg4;->v:I

    .line 307
    .line 308
    iput v6, v12, Lqg4;->e:I

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_9
    iget-object v2, v0, Lkg4;->O:Lmg4;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v4, Ljava/util/ArrayList;

    .line 318
    .line 319
    iget-object v2, v2, Lmg4;->b:Ljava/util/HashMap;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const/4 v6, 0x1

    .line 337
    if-eqz v4, :cond_c

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ltf4;

    .line 344
    .line 345
    iget-object v11, v4, Ltf4;->e:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-nez v11, :cond_a

    .line 352
    .line 353
    invoke-static {v9}, Lkg4;->K(I)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_b

    .line 358
    .line 359
    new-instance v11, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v12, "Discarding retained Fragment "

    .line 362
    .line 363
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v12, " that was not found in the set of active Fragments "

    .line 370
    .line 371
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v12, v1, Llg4;->a:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    :cond_b
    iget-object v11, v0, Lkg4;->O:Lmg4;

    .line 387
    .line 388
    invoke-virtual {v11, v4}, Lmg4;->i(Ltf4;)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v4, Ltf4;->U:Lkg4;

    .line 392
    .line 393
    new-instance v11, Lqg4;

    .line 394
    .line 395
    invoke-direct {v11, v7, v3, v4}, Lqg4;-><init>(Lmfa;Lti6;Ltf4;)V

    .line 396
    .line 397
    .line 398
    iput v6, v11, Lqg4;->e:I

    .line 399
    .line 400
    invoke-virtual {v11}, Lqg4;->j()V

    .line 401
    .line 402
    .line 403
    iput-boolean v6, v4, Ltf4;->M:Z

    .line 404
    .line 405
    invoke-virtual {v11}, Lqg4;->j()V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_c
    iget-object v2, v1, Llg4;->b:Ljava/util/ArrayList;

    .line 410
    .line 411
    iget-object v4, v3, Lti6;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v4, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 416
    .line 417
    .line 418
    if-eqz v2, :cond_f

    .line 419
    .line 420
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_f

    .line 429
    .line 430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v3, v4}, Lti6;->D(Ljava/lang/String;)Ltf4;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    if-eqz v5, :cond_e

    .line 441
    .line 442
    invoke-static {v9}, Lkg4;->K(I)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_d

    .line 447
    .line 448
    new-instance v7, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v11, "restoreSaveState: added ("

    .line 451
    .line 452
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v10, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    :cond_d
    invoke-virtual {v3, v5}, Lti6;->e(Ltf4;)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_e
    const-string v0, "No instantiated fragment for ("

    .line 476
    .line 477
    const-string v1, ")"

    .line 478
    .line 479
    invoke-static {v0, v4, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_f
    iget-object v2, v1, Llg4;->c:[Lvp0;

    .line 488
    .line 489
    if-eqz v2, :cond_17

    .line 490
    .line 491
    new-instance v2, Ljava/util/ArrayList;

    .line 492
    .line 493
    iget-object v5, v1, Llg4;->c:[Lvp0;

    .line 494
    .line 495
    array-length v5, v5

    .line 496
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    .line 498
    .line 499
    iput-object v2, v0, Lkg4;->d:Ljava/util/ArrayList;

    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    :goto_6
    iget-object v5, v1, Llg4;->c:[Lvp0;

    .line 503
    .line 504
    array-length v7, v5

    .line 505
    if-ge v2, v7, :cond_16

    .line 506
    .line 507
    aget-object v5, v5, v2

    .line 508
    .line 509
    iget-object v7, v5, Lvp0;->b:Ljava/util/ArrayList;

    .line 510
    .line 511
    new-instance v11, Lup0;

    .line 512
    .line 513
    invoke-direct {v11, v0}, Lup0;-><init>(Lkg4;)V

    .line 514
    .line 515
    .line 516
    iget-object v12, v5, Lvp0;->a:[I

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    :goto_7
    array-length v15, v12

    .line 521
    if-ge v13, v15, :cond_12

    .line 522
    .line 523
    new-instance v15, Lvg4;

    .line 524
    .line 525
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v16, v13, 0x1

    .line 529
    .line 530
    move/from16 p1, v9

    .line 531
    .line 532
    aget v9, v12, v13

    .line 533
    .line 534
    iput v9, v15, Lvg4;->a:I

    .line 535
    .line 536
    invoke-static/range {p1 .. p1}, Lkg4;->K(I)Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_10

    .line 541
    .line 542
    new-instance v9, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v4, "Instantiate "

    .line 545
    .line 546
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v4, " op #"

    .line 553
    .line 554
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v4, " base fragment #"

    .line 561
    .line 562
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    aget v4, v12, v16

    .line 566
    .line 567
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v10, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    :cond_10
    invoke-static {}, Lcd6;->values()[Lcd6;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    iget-object v9, v5, Lvp0;->c:[I

    .line 582
    .line 583
    aget v9, v9, v14

    .line 584
    .line 585
    aget-object v4, v4, v9

    .line 586
    .line 587
    iput-object v4, v15, Lvg4;->h:Lcd6;

    .line 588
    .line 589
    invoke-static {}, Lcd6;->values()[Lcd6;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    iget-object v9, v5, Lvp0;->d:[I

    .line 594
    .line 595
    aget v9, v9, v14

    .line 596
    .line 597
    aget-object v4, v4, v9

    .line 598
    .line 599
    iput-object v4, v15, Lvg4;->i:Lcd6;

    .line 600
    .line 601
    add-int/lit8 v4, v13, 0x2

    .line 602
    .line 603
    aget v9, v12, v16

    .line 604
    .line 605
    if-eqz v9, :cond_11

    .line 606
    .line 607
    move v9, v6

    .line 608
    goto :goto_8

    .line 609
    :cond_11
    const/4 v9, 0x0

    .line 610
    :goto_8
    iput-boolean v9, v15, Lvg4;->c:Z

    .line 611
    .line 612
    add-int/lit8 v9, v13, 0x3

    .line 613
    .line 614
    aget v4, v12, v4

    .line 615
    .line 616
    iput v4, v15, Lvg4;->d:I

    .line 617
    .line 618
    add-int/lit8 v16, v13, 0x4

    .line 619
    .line 620
    aget v9, v12, v9

    .line 621
    .line 622
    iput v9, v15, Lvg4;->e:I

    .line 623
    .line 624
    add-int/lit8 v18, v13, 0x5

    .line 625
    .line 626
    aget v6, v12, v16

    .line 627
    .line 628
    iput v6, v15, Lvg4;->f:I

    .line 629
    .line 630
    add-int/lit8 v13, v13, 0x6

    .line 631
    .line 632
    move-object/from16 v16, v12

    .line 633
    .line 634
    aget v12, v16, v18

    .line 635
    .line 636
    iput v12, v15, Lvg4;->g:I

    .line 637
    .line 638
    iput v4, v11, Lup0;->b:I

    .line 639
    .line 640
    iput v9, v11, Lup0;->c:I

    .line 641
    .line 642
    iput v6, v11, Lup0;->d:I

    .line 643
    .line 644
    iput v12, v11, Lup0;->e:I

    .line 645
    .line 646
    invoke-virtual {v11, v15}, Lup0;->b(Lvg4;)V

    .line 647
    .line 648
    .line 649
    add-int/lit8 v14, v14, 0x1

    .line 650
    .line 651
    move/from16 v9, p1

    .line 652
    .line 653
    move-object/from16 v12, v16

    .line 654
    .line 655
    const/4 v6, 0x1

    .line 656
    goto/16 :goto_7

    .line 657
    .line 658
    :cond_12
    move/from16 p1, v9

    .line 659
    .line 660
    iget v4, v5, Lvp0;->e:I

    .line 661
    .line 662
    iput v4, v11, Lup0;->f:I

    .line 663
    .line 664
    iget-object v4, v5, Lvp0;->f:Ljava/lang/String;

    .line 665
    .line 666
    iput-object v4, v11, Lup0;->h:Ljava/lang/String;

    .line 667
    .line 668
    const/4 v4, 0x1

    .line 669
    iput-boolean v4, v11, Lup0;->g:Z

    .line 670
    .line 671
    iget v4, v5, Lvp0;->I:I

    .line 672
    .line 673
    iput v4, v11, Lup0;->i:I

    .line 674
    .line 675
    iget-object v4, v5, Lvp0;->J:Ljava/lang/CharSequence;

    .line 676
    .line 677
    iput-object v4, v11, Lup0;->j:Ljava/lang/CharSequence;

    .line 678
    .line 679
    iget v4, v5, Lvp0;->K:I

    .line 680
    .line 681
    iput v4, v11, Lup0;->k:I

    .line 682
    .line 683
    iget-object v4, v5, Lvp0;->L:Ljava/lang/CharSequence;

    .line 684
    .line 685
    iput-object v4, v11, Lup0;->l:Ljava/lang/CharSequence;

    .line 686
    .line 687
    iget-object v4, v5, Lvp0;->M:Ljava/util/ArrayList;

    .line 688
    .line 689
    iput-object v4, v11, Lup0;->m:Ljava/util/ArrayList;

    .line 690
    .line 691
    iget-object v4, v5, Lvp0;->N:Ljava/util/ArrayList;

    .line 692
    .line 693
    iput-object v4, v11, Lup0;->n:Ljava/util/ArrayList;

    .line 694
    .line 695
    iget-boolean v4, v5, Lvp0;->O:Z

    .line 696
    .line 697
    iput-boolean v4, v11, Lup0;->o:Z

    .line 698
    .line 699
    iget v4, v5, Lvp0;->H:I

    .line 700
    .line 701
    iput v4, v11, Lup0;->s:I

    .line 702
    .line 703
    const/4 v4, 0x0

    .line 704
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-ge v4, v5, :cond_14

    .line 709
    .line 710
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    check-cast v5, Ljava/lang/String;

    .line 715
    .line 716
    if-eqz v5, :cond_13

    .line 717
    .line 718
    iget-object v6, v11, Lup0;->a:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    check-cast v6, Lvg4;

    .line 725
    .line 726
    invoke-virtual {v3, v5}, Lti6;->D(Ljava/lang/String;)Ltf4;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    iput-object v5, v6, Lvg4;->b:Ltf4;

    .line 731
    .line 732
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 733
    .line 734
    goto :goto_9

    .line 735
    :cond_14
    const/4 v4, 0x1

    .line 736
    invoke-virtual {v11, v4}, Lup0;->c(I)V

    .line 737
    .line 738
    .line 739
    invoke-static/range {p1 .. p1}, Lkg4;->K(I)Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-eqz v5, :cond_15

    .line 744
    .line 745
    const-string v5, "restoreAllState: back stack #"

    .line 746
    .line 747
    const-string v6, " (index "

    .line 748
    .line 749
    invoke-static {v5, v2, v6}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    iget v6, v11, Lup0;->s:I

    .line 754
    .line 755
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-static {v10, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    new-instance v5, Lel6;

    .line 772
    .line 773
    invoke-direct {v5}, Lel6;-><init>()V

    .line 774
    .line 775
    .line 776
    new-instance v6, Ljava/io/PrintWriter;

    .line 777
    .line 778
    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 779
    .line 780
    .line 781
    const-string v5, "  "

    .line 782
    .line 783
    const/4 v7, 0x0

    .line 784
    invoke-virtual {v11, v5, v6, v7}, Lup0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V

    .line 788
    .line 789
    .line 790
    :cond_15
    iget-object v5, v0, Lkg4;->d:Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    add-int/lit8 v2, v2, 0x1

    .line 796
    .line 797
    move/from16 v9, p1

    .line 798
    .line 799
    move v6, v4

    .line 800
    goto/16 :goto_6

    .line 801
    .line 802
    :cond_16
    const/4 v7, 0x0

    .line 803
    goto :goto_a

    .line 804
    :cond_17
    const/4 v7, 0x0

    .line 805
    new-instance v2, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    iput-object v2, v0, Lkg4;->d:Ljava/util/ArrayList;

    .line 811
    .line 812
    :goto_a
    iget-object v2, v0, Lkg4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 813
    .line 814
    iget v4, v1, Llg4;->d:I

    .line 815
    .line 816
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 817
    .line 818
    .line 819
    iget-object v2, v1, Llg4;->e:Ljava/lang/String;

    .line 820
    .line 821
    if-eqz v2, :cond_18

    .line 822
    .line 823
    invoke-virtual {v3, v2}, Lti6;->D(Ljava/lang/String;)Ltf4;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    iput-object v2, v0, Lkg4;->z:Ltf4;

    .line 828
    .line 829
    invoke-virtual {v0, v2}, Lkg4;->r(Ltf4;)V

    .line 830
    .line 831
    .line 832
    :cond_18
    iget-object v2, v1, Llg4;->f:Ljava/util/ArrayList;

    .line 833
    .line 834
    if-eqz v2, :cond_19

    .line 835
    .line 836
    move v4, v7

    .line 837
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-ge v4, v3, :cond_19

    .line 842
    .line 843
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Ljava/lang/String;

    .line 848
    .line 849
    iget-object v5, v1, Llg4;->H:Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, Lwp0;

    .line 856
    .line 857
    iget-object v6, v0, Lkg4;->l:Ljava/util/Map;

    .line 858
    .line 859
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    add-int/lit8 v4, v4, 0x1

    .line 863
    .line 864
    goto :goto_b

    .line 865
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 866
    .line 867
    iget-object v1, v1, Llg4;->I:Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 870
    .line 871
    .line 872
    iput-object v2, v0, Lkg4;->F:Ljava/util/ArrayDeque;

    .line 873
    .line 874
    return-void
.end method

.method public final X()Landroid/os/Bundle;
    .locals 13

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkg4;->D()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkg4;->w()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lkg4;->z(Z)Z

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lkg4;->H:Z

    .line 17
    .line 18
    iget-object v2, p0, Lkg4;->O:Lmg4;

    .line 19
    .line 20
    iput-boolean v1, v2, Lmg4;->H:Z

    .line 21
    .line 22
    iget-object v1, p0, Lkg4;->c:Lti6;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, v1, Lti6;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x2

    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lqg4;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-object v7, v4, Lqg4;->c:Ltf4;

    .line 65
    .line 66
    iget-object v8, v7, Ltf4;->e:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v9, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v10, v4, Lqg4;->c:Ltf4;

    .line 74
    .line 75
    iget v11, v10, Ltf4;->a:I

    .line 76
    .line 77
    const/4 v12, -0x1

    .line 78
    if-ne v11, v12, :cond_1

    .line 79
    .line 80
    iget-object v11, v10, Ltf4;->b:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v11, Lpg4;

    .line 88
    .line 89
    invoke-direct {v11, v10}, Lpg4;-><init>(Ltf4;)V

    .line 90
    .line 91
    .line 92
    const-string v12, "state"

    .line 93
    .line 94
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    iget v11, v10, Ltf4;->a:I

    .line 98
    .line 99
    if-lez v11, :cond_6

    .line 100
    .line 101
    new-instance v11, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11}, Ltf4;->D(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_2

    .line 114
    .line 115
    const-string v12, "savedInstanceState"

    .line 116
    .line 117
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v4, v4, Lqg4;->a:Lmfa;

    .line 121
    .line 122
    invoke-virtual {v4, v10, v11, v5}, Lmfa;->r(Ltf4;Landroid/os/Bundle;Z)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v10, Ltf4;->r0:Lv07;

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Lv07;->E(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    const-string v5, "registryState"

    .line 142
    .line 143
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v4, v10, Ltf4;->W:Lkg4;

    .line 147
    .line 148
    invoke-virtual {v4}, Lkg4;->X()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    const-string v5, "childFragmentManager"

    .line 159
    .line 160
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v4, v10, Ltf4;->c:Landroid/util/SparseArray;

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    const-string v5, "viewState"

    .line 168
    .line 169
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v4, v10, Ltf4;->d:Landroid/os/Bundle;

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    const-string v5, "viewRegistryState"

    .line 177
    .line 178
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v4, v10, Ltf4;->f:Landroid/os/Bundle;

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    const-string v5, "arguments"

    .line 186
    .line 187
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v1, v8, v9}, Lti6;->s0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    iget-object v4, v7, Ltf4;->e:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lkg4;->K(I)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_0

    .line 203
    .line 204
    const-string v4, "FragmentManager"

    .line 205
    .line 206
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v6, "Saved state of "

    .line 209
    .line 210
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v6, ": "

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v6, v7, Ltf4;->b:Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_8
    iget-object v1, p0, Lkg4;->c:Lti6;

    .line 236
    .line 237
    iget-object v1, v1, Lti6;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-static {v6}, Lkg4;->K(I)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_12

    .line 252
    .line 253
    const-string p0, "FragmentManager"

    .line 254
    .line 255
    const-string v1, "saveAllState: no fragments!"

    .line 256
    .line 257
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_9
    iget-object v3, p0, Lkg4;->c:Lti6;

    .line 262
    .line 263
    iget-object v4, v3, Lti6;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    monitor-enter v4

    .line 268
    :try_start_0
    iget-object v7, v3, Lti6;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v7, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    const/4 v8, 0x0

    .line 277
    if-eqz v7, :cond_a

    .line 278
    .line 279
    monitor-exit v4

    .line 280
    move-object v7, v8

    .line 281
    goto :goto_2

    .line 282
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 283
    .line 284
    iget-object v9, v3, Lti6;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v9, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v3, Lti6;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :cond_b
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_c

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Ltf4;

    .line 314
    .line 315
    iget-object v10, v9, Ltf4;->e:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-static {v6}, Lkg4;->K(I)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_b

    .line 325
    .line 326
    const-string v10, "FragmentManager"

    .line 327
    .line 328
    new-instance v11, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v12, "saveAllState: adding fragment ("

    .line 334
    .line 335
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v12, v9, Ltf4;->e:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v12, "): "

    .line 344
    .line 345
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-static {v10, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_c
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    :goto_2
    iget-object v3, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-lez v3, :cond_e

    .line 367
    .line 368
    new-array v4, v3, [Lvp0;

    .line 369
    .line 370
    :goto_3
    if-ge v5, v3, :cond_f

    .line 371
    .line 372
    new-instance v9, Lvp0;

    .line 373
    .line 374
    iget-object v10, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Lup0;

    .line 381
    .line 382
    invoke-direct {v9, v10}, Lvp0;-><init>(Lup0;)V

    .line 383
    .line 384
    .line 385
    aput-object v9, v4, v5

    .line 386
    .line 387
    invoke-static {v6}, Lkg4;->K(I)Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-eqz v9, :cond_d

    .line 392
    .line 393
    const-string v9, "FragmentManager"

    .line 394
    .line 395
    const-string v10, "saveAllState: adding back stack #"

    .line 396
    .line 397
    const-string v11, ": "

    .line 398
    .line 399
    invoke-static {v10, v5, v11}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    iget-object v11, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_e
    move-object v4, v8

    .line 423
    :cond_f
    new-instance v3, Llg4;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v8, v3, Llg4;->e:Ljava/lang/String;

    .line 429
    .line 430
    new-instance v5, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v5, v3, Llg4;->f:Ljava/util/ArrayList;

    .line 436
    .line 437
    new-instance v6, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v6, v3, Llg4;->H:Ljava/util/ArrayList;

    .line 443
    .line 444
    iput-object v2, v3, Llg4;->a:Ljava/util/ArrayList;

    .line 445
    .line 446
    iput-object v7, v3, Llg4;->b:Ljava/util/ArrayList;

    .line 447
    .line 448
    iput-object v4, v3, Llg4;->c:[Lvp0;

    .line 449
    .line 450
    iget-object v2, p0, Lkg4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    iput v2, v3, Llg4;->d:I

    .line 457
    .line 458
    iget-object v2, p0, Lkg4;->z:Ltf4;

    .line 459
    .line 460
    if-eqz v2, :cond_10

    .line 461
    .line 462
    iget-object v2, v2, Ltf4;->e:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v2, v3, Llg4;->e:Ljava/lang/String;

    .line 465
    .line 466
    :cond_10
    iget-object v2, p0, Lkg4;->l:Ljava/util/Map;

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 473
    .line 474
    .line 475
    iget-object v2, p0, Lkg4;->l:Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    new-instance v2, Ljava/util/ArrayList;

    .line 485
    .line 486
    iget-object v4, p0, Lkg4;->F:Ljava/util/ArrayDeque;

    .line 487
    .line 488
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 489
    .line 490
    .line 491
    iput-object v2, v3, Llg4;->I:Ljava/util/ArrayList;

    .line 492
    .line 493
    const-string v2, "state"

    .line 494
    .line 495
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, p0, Lkg4;->m:Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_11

    .line 513
    .line 514
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ljava/lang/String;

    .line 519
    .line 520
    const-string v4, "result_"

    .line 521
    .line 522
    invoke-static {v4, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    iget-object v5, p0, Lkg4;->m:Ljava/util/Map;

    .line 527
    .line 528
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Landroid/os/Bundle;

    .line 533
    .line 534
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_12

    .line 551
    .line 552
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Ljava/lang/String;

    .line 557
    .line 558
    const-string v3, "fragment_"

    .line 559
    .line 560
    invoke-static {v3, v2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Landroid/os/Bundle;

    .line 569
    .line 570
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_12
    return-object v0

    .line 575
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 576
    throw p0

    .line 577
    :catchall_0
    move-exception p0

    .line 578
    goto :goto_6
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lkg4;->w:Lxf4;

    .line 14
    .line 15
    iget-object v1, v1, Lxf4;->P:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lkg4;->P:Lz3;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lkg4;->w:Lxf4;

    .line 23
    .line 24
    iget-object v1, v1, Lxf4;->P:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lkg4;->P:Lz3;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkg4;->h0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public final Z(Ltf4;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkg4;->F(Ltf4;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Lzf4;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzf4;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lzf4;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a(Ltf4;)Lqg4;
    .locals 3

    .line 1
    iget-object v0, p1, Ltf4;->m0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltg4;->c(Ltf4;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lkg4;->K(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "add: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lkg4;->g(Ltf4;)Lqg4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Ltf4;->U:Lkg4;

    .line 39
    .line 40
    iget-object v1, p0, Lkg4;->c:Lti6;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lti6;->Y(Lqg4;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p1, Ltf4;->c0:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lti6;->e(Ltf4;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Ltf4;->M:Z

    .line 54
    .line 55
    iput-boolean v1, p1, Ltf4;->k0:Z

    .line 56
    .line 57
    invoke-static {p1}, Lkg4;->L(Ltf4;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lkg4;->G:Z

    .line 65
    .line 66
    :cond_2
    return-object v0
.end method

.method public final a0(Ltf4;Lcd6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltf4;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lkg4;->c:Lti6;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lti6;->D(Ljava/lang/String;)Ltf4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Ltf4;->V:Lxf4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Ltf4;->U:Lkg4;

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p2, p1, Ltf4;->n0:Lcd6;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p2, "Fragment "

    .line 23
    .line 24
    const-string v0, " is not an active fragment of FragmentManager "

    .line 25
    .line 26
    invoke-static {p2, p1, v0, p0}, Llac;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lxf4;Lf7c;Ltf4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iput-object p1, p0, Lkg4;->w:Lxf4;

    .line 6
    .line 7
    iput-object p2, p0, Lkg4;->x:Lf7c;

    .line 8
    .line 9
    iput-object p3, p0, Lkg4;->y:Ltf4;

    .line 10
    .line 11
    iget-object p2, p0, Lkg4;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lfg4;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lfg4;-><init>(Ltf4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Lkg4;->y:Ltf4;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lkg4;->h0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Lxf4;->R:Lyf4;

    .line 39
    .line 40
    invoke-virtual {p2}, Lpy1;->b()Lus7;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lkg4;->g:Lus7;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Lkg4;->j:Lmp0;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Lus7;->a(Ltd6;Lps7;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    const/4 p2, 0x0

    .line 57
    if-eqz p3, :cond_6

    .line 58
    .line 59
    iget-object p1, p3, Ltf4;->U:Lkg4;

    .line 60
    .line 61
    iget-object p1, p1, Lkg4;->O:Lmg4;

    .line 62
    .line 63
    iget-object v0, p1, Lmg4;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v1, p3, Ltf4;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lmg4;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Lmg4;

    .line 76
    .line 77
    iget-boolean p1, p1, Lmg4;->e:Z

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lmg4;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p3, Ltf4;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v1, p0, Lkg4;->O:Lmg4;

    .line 88
    .line 89
    :goto_2
    move-object p1, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz p1, :cond_8

    .line 92
    .line 93
    iget-object p1, p1, Lxf4;->R:Lyf4;

    .line 94
    .line 95
    invoke-virtual {p1}, Lpy1;->f()Lhkc;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Lwh2;->b:Lwh2;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lt0c;

    .line 105
    .line 106
    sget-object v2, Lmg4;->I:Laz2;

    .line 107
    .line 108
    invoke-direct {v1, p1, v2, v0}, Lt0c;-><init>(Lhkc;Ldkc;Lxh2;)V

    .line 109
    .line 110
    .line 111
    const-class p1, Lmg4;

    .line 112
    .line 113
    sget-object v0, Luj9;->a:Lvj9;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Ltt5;->d()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, p1, v0}, Lt0c;->g(Ltt5;Ljava/lang/String;)Lakc;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    move-object v1, p1

    .line 136
    check-cast v1, Lmg4;

    .line 137
    .line 138
    iput-object v1, p0, Lkg4;->O:Lmg4;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 142
    .line 143
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    new-instance v1, Lmg4;

    .line 148
    .line 149
    invoke-direct {v1, p2}, Lmg4;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lkg4;->O:Lmg4;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_3
    iget-boolean v0, p0, Lkg4;->H:Z

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    iget-boolean v0, p0, Lkg4;->I:Z

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    :cond_9
    move p2, v2

    .line 165
    :cond_a
    iput-boolean p2, v1, Lmg4;->H:Z

    .line 166
    .line 167
    iget-object p2, p0, Lkg4;->c:Lti6;

    .line 168
    .line 169
    iput-object p1, p2, Lti6;->c:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object p1, p0, Lkg4;->w:Lxf4;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    if-nez p3, :cond_b

    .line 176
    .line 177
    invoke-virtual {p1}, Lxf4;->h()Lv07;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Luf4;

    .line 182
    .line 183
    invoke-direct {p2, p0, v2}, Luf4;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    const-string v0, "android:support:fragments"

    .line 187
    .line 188
    invoke-virtual {p1, v0, p2}, Lv07;->G(Ljava/lang/String;La2a;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lv07;->j(Ljava/lang/String;)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lkg4;->W(Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    iget-object p1, p0, Lkg4;->w:Lxf4;

    .line 201
    .line 202
    if-eqz p1, :cond_d

    .line 203
    .line 204
    iget-object p1, p1, Lxf4;->R:Lyf4;

    .line 205
    .line 206
    iget-object p1, p1, Lpy1;->J:Lny1;

    .line 207
    .line 208
    if-eqz p3, :cond_c

    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p3, Ltf4;->e:Ljava/lang/String;

    .line 216
    .line 217
    const-string v1, ":"

    .line 218
    .line 219
    invoke-static {p2, v0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    goto :goto_4

    .line 224
    :cond_c
    const-string p2, ""

    .line 225
    .line 226
    :goto_4
    const-string v0, "FragmentManager:"

    .line 227
    .line 228
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    const-string v0, "StartActivityForResult"

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lk7;

    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    invoke-direct {v1, v3}, Lk7;-><init>(B)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lj55;

    .line 245
    .line 246
    const/4 v4, 0x7

    .line 247
    invoke-direct {v3, p0, v4}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, v3}, Lt7;->c(Ljava/lang/String;Laq2;Lf7;)Ls7;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lkg4;->C:Ls7;

    .line 255
    .line 256
    const-string v0, "StartIntentSenderForResult"

    .line 257
    .line 258
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lk7;

    .line 263
    .line 264
    const/4 v3, 0x4

    .line 265
    invoke-direct {v1, v3}, Lk7;-><init>(B)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lth7;

    .line 269
    .line 270
    const/4 v5, 0x6

    .line 271
    invoke-direct {v3, p0, v5}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0, v1, v3}, Lt7;->c(Ljava/lang/String;Laq2;Lf7;)Ls7;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lkg4;->D:Ls7;

    .line 279
    .line 280
    const-string v0, "RequestPermissions"

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    new-instance v0, Lk7;

    .line 287
    .line 288
    invoke-direct {v0, v2}, Lk7;-><init>(B)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Le82;

    .line 292
    .line 293
    invoke-direct {v1, p0, v4}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2, v0, v1}, Lt7;->c(Ljava/lang/String;Laq2;Lf7;)Ls7;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lkg4;->E:Ls7;

    .line 301
    .line 302
    :cond_d
    iget-object p1, p0, Lkg4;->w:Lxf4;

    .line 303
    .line 304
    if-eqz p1, :cond_e

    .line 305
    .line 306
    iget-object p1, p1, Lxf4;->R:Lyf4;

    .line 307
    .line 308
    iget-object p2, p0, Lkg4;->q:Lcg4;

    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object p1, p1, Lpy1;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_e
    iget-object p1, p0, Lkg4;->w:Lxf4;

    .line 319
    .line 320
    if-eqz p1, :cond_f

    .line 321
    .line 322
    iget-object p1, p1, Lxf4;->R:Lyf4;

    .line 323
    .line 324
    iget-object p2, p0, Lkg4;->r:Lcg4;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, Lpy1;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_f
    iget-object p1, p0, Lkg4;->w:Lxf4;

    .line 335
    .line 336
    if-eqz p1, :cond_10

    .line 337
    .line 338
    iget-object p1, p1, Lxf4;->R:Lyf4;

    .line 339
    .line 340
    iget-object p2, p0, Lkg4;->s:Lcg4;

    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object p1, p1, Lpy1;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 346
    .line 347
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_10
    iget-object p1, p0, Lkg4;->w:Lxf4;

    .line 351
    .line 352
    if-eqz p1, :cond_11

    .line 353
    .line 354
    iget-object p1, p1, Lxf4;->R:Lyf4;

    .line 355
    .line 356
    iget-object p2, p0, Lkg4;->t:Lcg4;

    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object p1, p1, Lpy1;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 362
    .line 363
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_11
    iget-object p1, p0, Lkg4;->w:Lxf4;

    .line 367
    .line 368
    if-eqz p1, :cond_12

    .line 369
    .line 370
    if-nez p3, :cond_12

    .line 371
    .line 372
    iget-object p1, p1, Lxf4;->R:Lyf4;

    .line 373
    .line 374
    iget-object p0, p0, Lkg4;->u:Ldg4;

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object p1, p1, Lpy1;->c:Llxh;

    .line 380
    .line 381
    iget-object p2, p1, Llxh;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 384
    .line 385
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iget-object p0, p1, Llxh;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lp0;

    .line 391
    .line 392
    invoke-virtual {p0}, Lp0;->run()V

    .line 393
    .line 394
    .line 395
    :cond_12
    return-void

    .line 396
    :cond_13
    const-string p0, "Already attached"

    .line 397
    .line 398
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void
.end method

.method public final b0(Ltf4;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ltf4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkg4;->c:Lti6;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lti6;->D(Ljava/lang/String;)Ltf4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Ltf4;->V:Lxf4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Ltf4;->U:Lkg4;

    .line 18
    .line 19
    if-eq v0, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "Fragment "

    .line 22
    .line 23
    const-string v1, " is not an active fragment of FragmentManager "

    .line 24
    .line 25
    invoke-static {v0, p1, v1, p0}, Llac;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lkg4;->z:Ltf4;

    .line 30
    .line 31
    iput-object p1, p0, Lkg4;->z:Ltf4;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lkg4;->r(Ltf4;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lkg4;->z:Ltf4;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lkg4;->r(Ltf4;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Ltf4;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lkg4;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Ltf4;->c0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Ltf4;->c0:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ltf4;->L:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lkg4;->c:Lti6;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lti6;->e(Ltf4;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkg4;->K(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Lkg4;->L(Ltf4;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lkg4;->G:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final c0(Ltf4;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lkg4;->F(Ltf4;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    iget-object v0, p1, Ltf4;->j0:Lsf4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Lsf4;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v3, v0, Lsf4;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v3, v2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v2, v0, Lsf4;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v2, v3

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v0, v0, Lsf4;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v0, v2

    .line 37
    if-lez v0, :cond_6

    .line 38
    .line 39
    const v0, 0x7f0a01c6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ltf4;

    .line 56
    .line 57
    iget-object p1, p1, Ltf4;->j0:Lsf4;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-boolean v1, p1, Lsf4;->a:Z

    .line 62
    .line 63
    :cond_5
    iget-object p1, p0, Ltf4;->j0:Lsf4;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Ltf4;->l()Lsf4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-boolean v1, p0, Lsf4;->a:Z

    .line 72
    .line 73
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkg4;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkg4;->M:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkg4;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkg4;->c:Lti6;

    .line 7
    .line 8
    invoke-virtual {v1}, Lti6;->I()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lqg4;

    .line 27
    .line 28
    iget-object v2, v2, Lqg4;->c:Ltf4;

    .line 29
    .line 30
    iget-object v2, v2, Ltf4;->g0:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lkg4;->I()Lyg1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v3, 0x7f0a017a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    instance-of v5, v4, Lqy2;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    check-cast v4, Lqy2;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v4, Lqy2;

    .line 56
    .line 57
    invoke-direct {v4, v2}, Lqy2;-><init>(Landroid/view/ViewGroup;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-object v0
.end method

.method public final e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkg4;->c:Lti6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lti6;->I()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqg4;

    .line 22
    .line 23
    iget-object v2, v1, Lqg4;->c:Ltf4;

    .line 24
    .line 25
    iget-boolean v3, v2, Ltf4;->h0:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Lkg4;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lkg4;->K:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v2, Ltf4;->h0:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Lqg4;->j()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lup0;

    .line 13
    .line 14
    iget-object v1, v1, Lup0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lvg4;

    .line 31
    .line 32
    iget-object v2, v2, Lvg4;->b:Ltf4;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Ltf4;->g0:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {v2, p0}, Lqy2;->c(Landroid/view/ViewGroup;Lkg4;)Lqy2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method public final f0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lel6;

    .line 16
    .line 17
    invoke-direct {v0}, Lel6;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lxf4;->R:Lyf4;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, p0}, Lyf4;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Lkg4;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final g(Ltf4;)Lqg4;
    .locals 3

    .line 1
    iget-object v0, p1, Ltf4;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lkg4;->c:Lti6;

    .line 4
    .line 5
    iget-object v2, v1, Lti6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lqg4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lqg4;

    .line 19
    .line 20
    iget-object v2, p0, Lkg4;->o:Lmfa;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Lqg4;-><init>(Lmfa;Lti6;Ltf4;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lkg4;->w:Lxf4;

    .line 26
    .line 27
    iget-object p1, p1, Lxf4;->O:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lqg4;->l(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lkg4;->v:I

    .line 37
    .line 38
    iput p0, v0, Lqg4;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final g0(Lrg4;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lkg4;->o:Lmfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lmfa;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lmfa;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lbg4;

    .line 34
    .line 35
    iget-object v3, v3, Lbg4;->a:Lrg4;

    .line 36
    .line 37
    if-ne v3, p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final h(Ltf4;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Lkg4;->K(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p1, Ltf4;->c0:Z

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Ltf4;->c0:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Ltf4;->L:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v1}, Lkg4;->K(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lkg4;->c:Lti6;

    .line 62
    .line 63
    iget-object v1, v0, Lti6;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v0, v0, Lti6;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Ltf4;->L:Z

    .line 78
    .line 79
    invoke-static {p1}, Lkg4;->L(Ltf4;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v2, p0, Lkg4;->G:Z

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Lkg4;->c0(Ltf4;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method public final h0()V
    .locals 5

    .line 1
    const-string v0, "FragmentManager "

    .line 2
    .line 3
    iget-object v1, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lkg4;->j:Lmp0;

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lps7;->f(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lkg4;->K(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, "FragmentManager"

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " enabling OnBackPressedCallback, caused by non-empty pending actions"

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v0, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lkg4;->h:Lup0;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v1, v2

    .line 66
    :goto_0
    add-int/2addr v0, v1

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lkg4;->y:Ltf4;

    .line 70
    .line 71
    invoke-static {v0}, Lkg4;->O(Ltf4;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :cond_3
    move v4, v2

    .line 78
    :cond_4
    invoke-static {v3}, Lkg4;->K(I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const-string v0, "FragmentManager"

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "OnBackPressedCallback for FragmentManager "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, " enabled state is "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object p0, p0, Lkg4;->j:Lmp0;

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lps7;->f(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_1
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lkg4;->f0(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 20
    .line 21
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ltf4;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Ltf4;->f0:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lkg4;->i(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget v0, p0, Lkg4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt v0, v2, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ltf4;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v0, Ltf4;->b0:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkg4;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget v0, p0, Lkg4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lkg4;->c:Lti6;

    .line 9
    .line 10
    invoke-virtual {v0}, Lti6;->T()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ltf4;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lkg4;->N(Ltf4;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Ltf4;->b0:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Ltf4;->W:Lkg4;

    .line 45
    .line 46
    invoke-virtual {v6}, Lkg4;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lkg4;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lkg4;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lkg4;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ltf4;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lkg4;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final l()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkg4;->J:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lkg4;->z(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkg4;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkg4;->w:Lxf4;

    .line 11
    .line 12
    iget-object v2, p0, Lkg4;->c:Lti6;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lti6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lmg4;

    .line 19
    .line 20
    iget-boolean v0, v0, Lmg4;->f:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Lxf4;->O:Landroid/content/Context;

    .line 24
    .line 25
    instance-of v3, v1, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v1, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    xor-int/2addr v0, v1

    .line 36
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lkg4;->l:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lwp0;

    .line 59
    .line 60
    iget-object v1, v1, Lwp0;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v2, Lti6;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lmg4;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v4, v3, v5}, Lmg4;->g(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v0, -0x1

    .line 88
    invoke-virtual {p0, v0}, Lkg4;->u(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, v0, Lxf4;->R:Lyf4;

    .line 96
    .line 97
    iget-object v1, p0, Lkg4;->r:Lcg4;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lpy1;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, v0, Lxf4;->R:Lyf4;

    .line 112
    .line 113
    iget-object v1, p0, Lkg4;->q:Lcg4;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lpy1;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v0, v0, Lxf4;->R:Lyf4;

    .line 128
    .line 129
    iget-object v1, p0, Lkg4;->s:Lcg4;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lpy1;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v0, v0, Lxf4;->R:Lyf4;

    .line 144
    .line 145
    iget-object v1, p0, Lkg4;->t:Lcg4;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lpy1;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iget-object v1, p0, Lkg4;->y:Ltf4;

    .line 160
    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    iget-object v0, v0, Lxf4;->R:Lyf4;

    .line 164
    .line 165
    iget-object v1, p0, Lkg4;->u:Ldg4;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lpy1;->c:Llxh;

    .line 171
    .line 172
    iget-object v2, v0, Llxh;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Llxh;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lk36;->B(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lp0;

    .line 193
    .line 194
    invoke-virtual {v0}, Lp0;->run()V

    .line 195
    .line 196
    .line 197
    :cond_8
    const/4 v0, 0x0

    .line 198
    iput-object v0, p0, Lkg4;->w:Lxf4;

    .line 199
    .line 200
    iput-object v0, p0, Lkg4;->x:Lf7c;

    .line 201
    .line 202
    iput-object v0, p0, Lkg4;->y:Ltf4;

    .line 203
    .line 204
    iget-object v1, p0, Lkg4;->g:Lus7;

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    iget-object v1, p0, Lkg4;->j:Lmp0;

    .line 209
    .line 210
    invoke-virtual {v1}, Lps7;->e()V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lkg4;->g:Lus7;

    .line 214
    .line 215
    :cond_9
    iget-object v0, p0, Lkg4;->C:Ls7;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0}, Ls7;->v0()V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lkg4;->D:Ls7;

    .line 223
    .line 224
    invoke-virtual {v0}, Ls7;->v0()V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lkg4;->E:Ls7;

    .line 228
    .line 229
    invoke-virtual {p0}, Ls7;->v0()V

    .line 230
    .line 231
    .line 232
    :cond_a
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lkg4;->f0(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 20
    .line 21
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ltf4;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Ltf4;->f0:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lkg4;->m(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lkg4;->f0(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 20
    .line 21
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ltf4;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lkg4;->n(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lti6;->J()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltf4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ltf4;->s()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkg4;->o()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Lkg4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt v0, v2, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ltf4;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v0, Ltf4;->b0:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkg4;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v1
.end method

.method public final q()V
    .locals 2

    .line 1
    iget v0, p0, Lkg4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltf4;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v0, Ltf4;->b0:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 35
    .line 36
    invoke-virtual {v0}, Lkg4;->q()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final r(Ltf4;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ltf4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lti6;->D(Ljava/lang/String;)Ltf4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Ltf4;->U:Lkg4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkg4;->O(Ltf4;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v0, p1, Ltf4;->K:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, p0, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, p1, Ltf4;->K:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object p0, p1, Ltf4;->W:Lkg4;

    .line 39
    .line 40
    invoke-virtual {p0}, Lkg4;->h0()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lkg4;->z:Ltf4;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lkg4;->r(Ltf4;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lkg4;->f0(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 20
    .line 21
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ltf4;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Ltf4;->W:Lkg4;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lkg4;->s(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final t()Z
    .locals 5

    .line 1
    iget v0, p0, Lkg4;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lti6;->T()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ltf4;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lkg4;->N(Ltf4;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, v3, Ltf4;->b0:Z

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Ltf4;->W:Lkg4;

    .line 44
    .line 45
    invoke-virtual {v3}, Lkg4;->t()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lkg4;->y:Ltf4;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lkg4;->y:Ltf4;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lkg4;->w:Lxf4;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lkg4;->w:Lxf4;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lkg4;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lkg4;->c:Lti6;

    .line 6
    .line 7
    iget-object v2, v2, Lti6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lqg4;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Lqg4;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lkg4;->P(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lkg4;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lqy2;

    .line 58
    .line 59
    invoke-virtual {v2}, Lqy2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput-boolean v1, p0, Lkg4;->b:Z

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lkg4;->z(Z)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    iput-boolean v1, p0, Lkg4;->b:Z

    .line 71
    .line 72
    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lkg4;->c:Lti6;

    .line 8
    .line 9
    iget-object v2, v1, Lti6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v3, "    "

    .line 14
    .line 15
    invoke-static {p1, v3}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Lti6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "Active Fragments:"

    .line 33
    .line 34
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lqg4;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Lqg4;->c:Ltf4;

    .line 63
    .line 64
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3, p2, p3, p4}, Ltf4;->k(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v4, "null"

    .line 72
    .line 73
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 p4, 0x0

    .line 82
    if-lez p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "Added Fragments:"

    .line 88
    .line 89
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move v1, p4

    .line 93
    :goto_1
    if-ge v1, p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ltf4;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "  #"

    .line 105
    .line 106
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 110
    .line 111
    .line 112
    const-string v4, ": "

    .line 113
    .line 114
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ltf4;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object p2, p0, Lkg4;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-lez p2, :cond_3

    .line 136
    .line 137
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "Fragments Created Menus:"

    .line 141
    .line 142
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move v1, p4

    .line 146
    :goto_2
    if-ge v1, p2, :cond_3

    .line 147
    .line 148
    iget-object v2, p0, Lkg4;->e:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ltf4;

    .line 155
    .line 156
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "  #"

    .line 160
    .line 161
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 165
    .line 166
    .line 167
    const-string v3, ": "

    .line 168
    .line 169
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ltf4;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget-object p2, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-lez p2, :cond_4

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "Back Stack:"

    .line 194
    .line 195
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move v1, p4

    .line 199
    :goto_3
    if-ge v1, p2, :cond_4

    .line 200
    .line 201
    iget-object v2, p0, Lkg4;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lup0;

    .line 208
    .line 209
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "  #"

    .line 213
    .line 214
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 218
    .line 219
    .line 220
    const-string v3, ": "

    .line 221
    .line 222
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lup0;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-virtual {v2, v0, p3, v3}, Lup0;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v0, "Back Stack Index: "

    .line 245
    .line 246
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lkg4;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 266
    .line 267
    monitor-enter p2

    .line 268
    :try_start_0
    iget-object v0, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-lez v0, :cond_5

    .line 275
    .line 276
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v1, "Pending Actions:"

    .line 280
    .line 281
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    if-ge p4, v0, :cond_5

    .line 285
    .line 286
    iget-object v1, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lhg4;

    .line 293
    .line 294
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "  #"

    .line 298
    .line 299
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 303
    .line 304
    .line 305
    const-string v2, ": "

    .line 306
    .line 307
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 p4, p4, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string p2, "FragmentManager misc state:"

    .line 321
    .line 322
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p2, "  mHost="

    .line 329
    .line 330
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lkg4;->w:Lxf4;

    .line 334
    .line 335
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p2, "  mContainer="

    .line 342
    .line 343
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object p2, p0, Lkg4;->x:Lf7c;

    .line 347
    .line 348
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lkg4;->y:Ltf4;

    .line 352
    .line 353
    if-eqz p2, :cond_6

    .line 354
    .line 355
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p2, "  mParent="

    .line 359
    .line 360
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Lkg4;->y:Ltf4;

    .line 364
    .line 365
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string p2, "  mCurState="

    .line 372
    .line 373
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget p2, p0, Lkg4;->v:I

    .line 377
    .line 378
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 379
    .line 380
    .line 381
    const-string p2, " mStateSaved="

    .line 382
    .line 383
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-boolean p2, p0, Lkg4;->H:Z

    .line 387
    .line 388
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 389
    .line 390
    .line 391
    const-string p2, " mStopped="

    .line 392
    .line 393
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-boolean p2, p0, Lkg4;->I:Z

    .line 397
    .line 398
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 399
    .line 400
    .line 401
    const-string p2, " mDestroyed="

    .line 402
    .line 403
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-boolean p2, p0, Lkg4;->J:Z

    .line 407
    .line 408
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 409
    .line 410
    .line 411
    iget-boolean p2, p0, Lkg4;->G:Z

    .line 412
    .line 413
    if-eqz p2, :cond_7

    .line 414
    .line 415
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string p1, "  mNeedMenuInvalidate="

    .line 419
    .line 420
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-boolean p0, p0, Lkg4;->G:Z

    .line 424
    .line 425
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 426
    .line 427
    .line 428
    :cond_7
    return-void

    .line 429
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    throw p0

    .line 431
    :catchall_0
    move-exception p0

    .line 432
    goto :goto_5
.end method

.method public final w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkg4;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqy2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqy2;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final x(Lhg4;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lkg4;->J:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 12
    .line 13
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 18
    .line 19
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lkg4;->H:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lkg4;->I:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 32
    .line 33
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lkg4;->w:Lxf4;

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "Activity has been destroyed"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_5
    iget-object p2, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lkg4;->Y()V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkg4;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lkg4;->J:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lkg4;->w:Lxf4;

    .line 30
    .line 31
    iget-object v1, v1, Lxf4;->P:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Lkg4;->H:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lkg4;->I:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 50
    .line 51
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object p1, p0, Lkg4;->L:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lkg4;->L:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lkg4;->M:Ljava/util/ArrayList;

    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 75
    .line 76
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 81
    .line 82
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final z(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lkg4;->y(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lkg4;->i:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lkg4;->h:Lup0;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iput-boolean v1, p1, Lup0;->r:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lup0;->d()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, Lkg4;->K(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p1, "FragmentManager"

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "Reversing mTransitioningOp "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lkg4;->h:Lup0;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, " as part of execPendingActions for actions "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lkg4;->h:Lup0;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v1}, Lup0;->e(ZZ)I

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v2, p0, Lkg4;->h:Lup0;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lkg4;->h:Lup0;

    .line 70
    .line 71
    iget-object p1, p1, Lup0;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lvg4;

    .line 88
    .line 89
    iget-object v2, v2, Lvg4;->b:Ltf4;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iput-boolean v1, v2, Ltf4;->N:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput-object v0, p0, Lkg4;->h:Lup0;

    .line 97
    .line 98
    :cond_3
    move p1, v1

    .line 99
    :goto_1
    iget-object v2, p0, Lkg4;->L:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v3, p0, Lkg4;->M:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v4, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    monitor-enter v4

    .line 106
    :try_start_0
    iget-object v5, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 115
    move v7, v1

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    :try_start_1
    iget-object v5, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    move v6, v1

    .line 124
    move v7, v6

    .line 125
    :goto_2
    if-ge v6, v5, :cond_5

    .line 126
    .line 127
    iget-object v8, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lhg4;

    .line 134
    .line 135
    invoke-interface {v8, v2, v3}, Lhg4;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 136
    .line 137
    .line 138
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    or-int/2addr v7, v8

    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    :try_start_2
    iget-object v2, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lkg4;->w:Lxf4;

    .line 149
    .line 150
    iget-object v2, v2, Lxf4;->P:Landroid/os/Handler;

    .line 151
    .line 152
    iget-object v3, p0, Lkg4;->P:Lz3;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    :goto_3
    if-eqz v7, :cond_6

    .line 159
    .line 160
    const/4 p1, 0x1

    .line 161
    iput-boolean p1, p0, Lkg4;->b:Z

    .line 162
    .line 163
    :try_start_3
    iget-object v2, p0, Lkg4;->L:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v3, p0, Lkg4;->M:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p0, v2, v3}, Lkg4;->V(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lkg4;->d()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    invoke-virtual {p0}, Lkg4;->d()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_6
    invoke-virtual {p0}, Lkg4;->h0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v2, p0, Lkg4;->K:Z

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iput-boolean v1, p0, Lkg4;->K:Z

    .line 187
    .line 188
    invoke-virtual {p0}, Lkg4;->e0()V

    .line 189
    .line 190
    .line 191
    :cond_7
    iget-object p0, p0, Lkg4;->c:Lti6;

    .line 192
    .line 193
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    return p1

    .line 209
    :catchall_1
    move-exception p1

    .line 210
    :try_start_4
    iget-object v0, p0, Lkg4;->a:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lkg4;->w:Lxf4;

    .line 216
    .line 217
    iget-object v0, v0, Lxf4;->P:Landroid/os/Handler;

    .line 218
    .line 219
    iget-object p0, p0, Lkg4;->P:Lz3;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :goto_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 226
    throw p0

    .line 227
    :catchall_2
    move-exception p0

    .line 228
    goto :goto_4
.end method
