.class public final Ltcb;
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

.field public final m:F

.field public final n:Lw58;

.field public final o:Ls58;

.field public final p:Ls58;

.field public final q:Ls58;

.field public final r:Ls58;

.field public final s:F

.field public final t:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;FJJFFFFFFFFFF)V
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
    iput-object p1, p0, Ltcb;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput p2, p0, Ltcb;->b:F

    .line 10
    .line 11
    iput-wide p3, p0, Ltcb;->c:J

    .line 12
    .line 13
    iput p7, p0, Ltcb;->d:F

    .line 14
    .line 15
    iput p8, p0, Ltcb;->e:F

    .line 16
    .line 17
    iput p9, p0, Ltcb;->f:F

    .line 18
    .line 19
    iput p10, p0, Ltcb;->g:F

    .line 20
    .line 21
    iput p11, p0, Ltcb;->h:F

    .line 22
    .line 23
    iput p12, p0, Ltcb;->i:F

    .line 24
    .line 25
    iput p13, p0, Ltcb;->j:F

    .line 26
    .line 27
    iput p14, p0, Ltcb;->k:F

    .line 28
    .line 29
    move p3, p15

    .line 30
    iput p3, p0, Ltcb;->l:F

    .line 31
    .line 32
    move/from16 p3, p16

    .line 33
    .line 34
    iput p3, p0, Ltcb;->m:F

    .line 35
    .line 36
    new-instance p3, Ldr7;

    .line 37
    .line 38
    invoke-direct {p3, p5, p6}, Ldr7;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Ltcb;->n:Lw58;

    .line 46
    .line 47
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const p4, 0x40c90fdb

    .line 56
    .line 57
    .line 58
    mul-float/2addr p3, p4

    .line 59
    new-instance p7, Ls58;

    .line 60
    .line 61
    invoke-direct {p7, p3}, Ls58;-><init>(F)V

    .line 62
    .line 63
    .line 64
    iput-object p7, p0, Ltcb;->o:Ls58;

    .line 65
    .line 66
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/high16 p7, 0x41200000    # 10.0f

    .line 75
    .line 76
    mul-float/2addr p3, p7

    .line 77
    new-instance p7, Ls58;

    .line 78
    .line 79
    invoke-direct {p7, p3}, Ls58;-><init>(F)V

    .line 80
    .line 81
    .line 82
    iput-object p7, p0, Ltcb;->p:Ls58;

    .line 83
    .line 84
    new-instance p3, Ls58;

    .line 85
    .line 86
    invoke-direct {p3, p13}, Ls58;-><init>(F)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Ltcb;->q:Ls58;

    .line 90
    .line 91
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    mul-float/2addr p3, p4

    .line 100
    new-instance p4, Ls58;

    .line 101
    .line 102
    invoke-direct {p4, p3}, Ls58;-><init>(F)V

    .line 103
    .line 104
    .line 105
    iput-object p4, p0, Ltcb;->r:Ls58;

    .line 106
    .line 107
    const/16 p3, 0x20

    .line 108
    .line 109
    shr-long/2addr p5, p3

    .line 110
    long-to-int p3, p5

    .line 111
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iput p3, p0, Ltcb;->s:F

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    const/high16 p3, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    div-float/2addr p2, p1

    .line 129
    iput p2, p0, Ltcb;->t:F

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltcb;->n:Lw58;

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
