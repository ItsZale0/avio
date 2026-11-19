.class public final Lxw4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lmfa;

.field public b:Lc36;

.field public c:Lc36;

.field public d:[F

.field public final e:[F

.field public final f:Lt58;

.field public final g:Lw58;

.field public final h:Ls58;

.field public final i:Lw58;

.field public final j:Lt58;

.field public k:Landroid/view/WindowId;

.field public final l:Lhwa;

.field public final m:Lhwa;

.field public final n:Lw58;

.field public final o:Lw58;

.field public p:Z

.field public q:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmfa;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmfa;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxw4;->a:Lmfa;

    .line 12
    .line 13
    invoke-static {}, Lhu6;->a()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lxw4;->e:[F

    .line 18
    .line 19
    new-instance v0, Lt58;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lt58;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxw4;->f:Lt58;

    .line 26
    .line 27
    new-instance v0, Lora;

    .line 28
    .line 29
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Lora;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lxw4;->g:Lw58;

    .line 42
    .line 43
    new-instance v0, Ls58;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, v2}, Ls58;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lxw4;->h:Ls58;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lxw4;->i:Lw58;

    .line 57
    .line 58
    new-instance v2, Lt58;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lt58;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lxw4;->j:Lt58;

    .line 64
    .line 65
    new-instance v1, Lhwa;

    .line 66
    .line 67
    invoke-direct {v1}, Lhwa;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lxw4;->l:Lhwa;

    .line 71
    .line 72
    new-instance v1, Lhwa;

    .line 73
    .line 74
    invoke-direct {v1}, Lhwa;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lxw4;->m:Lhwa;

    .line 78
    .line 79
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lxw4;->n:Lw58;

    .line 84
    .line 85
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lxw4;->o:Lw58;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()Lyt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw4;->n:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyt4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lyt4;
    .locals 4

    .line 1
    iget-object v0, p0, Lxw4;->o:Lw58;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvg9;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxw4;->a()Lyt4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lyt4;->s:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lyt4;->u:J

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    shr-long v2, v0, v2

    .line 24
    .line 25
    long-to-int v2, v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int v0, v0

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxw4;->g:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lora;

    .line 8
    .line 9
    iget-wide v0, p0, Lora;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final d(Lvt4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxw4;->a()Lyt4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lvt4;->a(Lyt4;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lxw4;->n:Lw58;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxw4;->o:Lw58;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HazeArea("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxw4;->a:Lmfa;

    .line 9
    .line 10
    iget-object v2, v1, Lmfa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lw58;

    .line 13
    .line 14
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ldr7;

    .line 19
    .line 20
    iget-wide v2, v2, Ldr7;->a:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ldr7;->k(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "localPosition="

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", "

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lmfa;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lw58;

    .line 51
    .line 52
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ldr7;

    .line 57
    .line 58
    iget-wide v3, v1, Ldr7;->a:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Ldr7;->k(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "screenPosition="

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lxw4;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Lora;->j(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v4, "size="

    .line 95
    .line 96
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lxw4;->h:Ls58;

    .line 113
    .line 114
    invoke-virtual {p0}, Ls58;->h()F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, "zIndex="

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, ")"

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
