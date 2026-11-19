.class public final Lxo0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:Lw58;

.field public final n:Ls58;

.field public final o:Ls58;

.field public final p:Ls58;

.field public final q:Ls58;

.field public final r:Lw58;

.field public final s:Ls58;

.field public final t:F

.field public final u:F

.field public final v:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;FJJFFFFFFFFF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxo0;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput p2, p0, Lxo0;->b:F

    .line 10
    .line 11
    iput-wide p3, p0, Lxo0;->c:J

    .line 12
    .line 13
    iput p7, p0, Lxo0;->d:F

    .line 14
    .line 15
    iput p8, p0, Lxo0;->e:F

    .line 16
    .line 17
    iput p9, p0, Lxo0;->f:F

    .line 18
    .line 19
    iput p10, p0, Lxo0;->g:F

    .line 20
    .line 21
    iput p11, p0, Lxo0;->h:F

    .line 22
    .line 23
    iput p12, p0, Lxo0;->i:F

    .line 24
    .line 25
    iput p13, p0, Lxo0;->j:F

    .line 26
    .line 27
    iput p14, p0, Lxo0;->k:F

    .line 28
    .line 29
    iput p15, p0, Lxo0;->l:F

    .line 30
    .line 31
    new-instance p3, Ldr7;

    .line 32
    .line 33
    invoke-direct {p3, p5, p6}, Ldr7;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lxo0;->m:Lw58;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    const p4, 0x40c90fdb

    .line 51
    .line 52
    .line 53
    mul-float/2addr p3, p4

    .line 54
    new-instance p5, Ls58;

    .line 55
    .line 56
    invoke-direct {p5, p3}, Ls58;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object p5, p0, Lxo0;->n:Ls58;

    .line 60
    .line 61
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    const/high16 p5, 0x41000000    # 8.0f

    .line 70
    .line 71
    mul-float/2addr p3, p5

    .line 72
    new-instance p5, Ls58;

    .line 73
    .line 74
    invoke-direct {p5, p3}, Ls58;-><init>(F)V

    .line 75
    .line 76
    .line 77
    iput-object p5, p0, Lxo0;->o:Ls58;

    .line 78
    .line 79
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    mul-float/2addr p3, p4

    .line 88
    new-instance p4, Ls58;

    .line 89
    .line 90
    invoke-direct {p4, p3}, Ls58;-><init>(F)V

    .line 91
    .line 92
    .line 93
    iput-object p4, p0, Lxo0;->p:Ls58;

    .line 94
    .line 95
    new-instance p3, Ls58;

    .line 96
    .line 97
    const/high16 p4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-direct {p3, p4}, Ls58;-><init>(F)V

    .line 100
    .line 101
    .line 102
    iput-object p3, p0, Lxo0;->q:Ls58;

    .line 103
    .line 104
    sget-object p3, Lwo0;->a:Lwo0;

    .line 105
    .line 106
    invoke-static {p3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, p0, Lxo0;->r:Lw58;

    .line 111
    .line 112
    new-instance p3, Ls58;

    .line 113
    .line 114
    const/4 p5, 0x0

    .line 115
    invoke-direct {p3, p5}, Ls58;-><init>(F)V

    .line 116
    .line 117
    .line 118
    iput-object p3, p0, Lxo0;->s:Ls58;

    .line 119
    .line 120
    const/high16 p3, 0x44e10000    # 1800.0f

    .line 121
    .line 122
    const/high16 p5, 0x44af0000    # 1400.0f

    .line 123
    .line 124
    invoke-static {p5, p3}, Lvd2;->a(FF)F

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    iput p3, p0, Lxo0;->t:F

    .line 129
    .line 130
    const/high16 p3, 0x44480000    # 800.0f

    .line 131
    .line 132
    const/high16 p5, 0x442f0000    # 700.0f

    .line 133
    .line 134
    invoke-static {p5, p3}, Lvd2;->a(FF)F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    iput p3, p0, Lxo0;->u:F

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    int-to-float p1, p1

    .line 145
    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    div-float/2addr p2, p1

    .line 150
    iput p2, p0, Lxo0;->v:F

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxo0;->m:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldr7;

    .line 8
    .line 9
    iget-wide v0, p0, Ldr7;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxo0;->m:Lw58;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lk98;->n(JLw58;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
