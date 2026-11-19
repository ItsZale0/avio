.class public final Lq2b;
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

.field public final k:Lw58;

.field public final l:Ls58;

.field public final m:Ls58;

.field public final n:Ls58;

.field public final o:Ls58;

.field public final p:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;FJJFFFFFFF)V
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
    iput-object p1, p0, Lq2b;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput p2, p0, Lq2b;->b:F

    .line 10
    .line 11
    iput-wide p3, p0, Lq2b;->c:J

    .line 12
    .line 13
    iput p7, p0, Lq2b;->d:F

    .line 14
    .line 15
    iput p8, p0, Lq2b;->e:F

    .line 16
    .line 17
    iput p9, p0, Lq2b;->f:F

    .line 18
    .line 19
    iput p10, p0, Lq2b;->g:F

    .line 20
    .line 21
    iput p11, p0, Lq2b;->h:F

    .line 22
    .line 23
    iput p12, p0, Lq2b;->i:F

    .line 24
    .line 25
    iput p13, p0, Lq2b;->j:F

    .line 26
    .line 27
    new-instance p3, Ldr7;

    .line 28
    .line 29
    invoke-direct {p3, p5, p6}, Ldr7;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, Lq2b;->k:Lw58;

    .line 37
    .line 38
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const p4, 0x40c90fdb

    .line 47
    .line 48
    .line 49
    mul-float/2addr p3, p4

    .line 50
    new-instance p5, Ls58;

    .line 51
    .line 52
    invoke-direct {p5, p3}, Ls58;-><init>(F)V

    .line 53
    .line 54
    .line 55
    iput-object p5, p0, Lq2b;->l:Ls58;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const/high16 p5, 0x41a00000    # 20.0f

    .line 66
    .line 67
    mul-float/2addr p3, p5

    .line 68
    new-instance p5, Ls58;

    .line 69
    .line 70
    invoke-direct {p5, p3}, Ls58;-><init>(F)V

    .line 71
    .line 72
    .line 73
    iput-object p5, p0, Lq2b;->m:Ls58;

    .line 74
    .line 75
    new-instance p3, Ls58;

    .line 76
    .line 77
    const/4 p5, 0x0

    .line 78
    invoke-direct {p3, p5}, Ls58;-><init>(F)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lq2b;->n:Ls58;

    .line 82
    .line 83
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    mul-float/2addr p3, p4

    .line 92
    new-instance p4, Ls58;

    .line 93
    .line 94
    invoke-direct {p4, p3}, Ls58;-><init>(F)V

    .line 95
    .line 96
    .line 97
    iput-object p4, p0, Lq2b;->o:Ls58;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    const/high16 p3, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    div-float/2addr p2, p1

    .line 111
    iput p2, p0, Lq2b;->p:F

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lq2b;->k:Lw58;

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
