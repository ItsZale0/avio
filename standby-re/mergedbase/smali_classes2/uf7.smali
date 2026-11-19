.class public final synthetic Luf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lfg8;

.field public final synthetic J:I

.field public final synthetic K:F

.field public final synthetic L:Lfg8;

.field public final synthetic M:I

.field public final synthetic N:F

.field public final synthetic O:I

.field public final synthetic P:Lkw6;

.field public final synthetic a:Lfg8;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lfg8;

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lfg8;ZFLfg8;IFFLfg8;IFLfg8;IFILkw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf7;->a:Lfg8;

    .line 5
    .line 6
    iput-boolean p2, p0, Luf7;->b:Z

    .line 7
    .line 8
    iput p3, p0, Luf7;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Luf7;->d:Lfg8;

    .line 11
    .line 12
    iput p5, p0, Luf7;->e:I

    .line 13
    .line 14
    iput p6, p0, Luf7;->f:F

    .line 15
    .line 16
    iput p7, p0, Luf7;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Luf7;->I:Lfg8;

    .line 19
    .line 20
    iput p9, p0, Luf7;->J:I

    .line 21
    .line 22
    iput p10, p0, Luf7;->K:F

    .line 23
    .line 24
    iput-object p11, p0, Luf7;->L:Lfg8;

    .line 25
    .line 26
    iput p12, p0, Luf7;->M:I

    .line 27
    .line 28
    iput p13, p0, Luf7;->N:F

    .line 29
    .line 30
    iput p14, p0, Luf7;->O:I

    .line 31
    .line 32
    iput-object p15, p0, Luf7;->P:Lkw6;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Leg8;

    .line 2
    .line 3
    iget-object v0, p0, Luf7;->a:Lfg8;

    .line 4
    .line 5
    iget v1, p0, Luf7;->H:F

    .line 6
    .line 7
    iget v2, p0, Luf7;->K:F

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lfg8;->a:I

    .line 12
    .line 13
    iget v4, p0, Luf7;->O:I

    .line 14
    .line 15
    sub-int/2addr v4, v3

    .line 16
    div-int/lit8 v4, v4, 0x2

    .line 17
    .line 18
    sget v3, Lyf7;->e:F

    .line 19
    .line 20
    iget-object v5, p0, Luf7;->P:Lkw6;

    .line 21
    .line 22
    invoke-interface {v5, v3}, La23;->q0(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-float v3, v2, v3

    .line 27
    .line 28
    add-float/2addr v3, v1

    .line 29
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p1, v0, v4, v3}, Leg8;->o(Leg8;Lfg8;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Luf7;->b:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iget v3, p0, Luf7;->c:F

    .line 42
    .line 43
    cmpg-float v0, v3, v0

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    iget v0, p0, Luf7;->f:F

    .line 48
    .line 49
    add-float/2addr v0, v1

    .line 50
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v3, p0, Luf7;->d:Lfg8;

    .line 55
    .line 56
    iget v4, p0, Luf7;->e:I

    .line 57
    .line 58
    invoke-static {p1, v3, v4, v0}, Leg8;->o(Leg8;Lfg8;II)V

    .line 59
    .line 60
    .line 61
    :cond_2
    add-float/2addr v2, v1

    .line 62
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Luf7;->I:Lfg8;

    .line 67
    .line 68
    iget v3, p0, Luf7;->J:I

    .line 69
    .line 70
    invoke-static {p1, v2, v3, v0}, Leg8;->o(Leg8;Lfg8;II)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Luf7;->N:F

    .line 74
    .line 75
    add-float/2addr v0, v1

    .line 76
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Luf7;->L:Lfg8;

    .line 81
    .line 82
    iget p0, p0, Luf7;->M:I

    .line 83
    .line 84
    invoke-static {p1, v1, p0, v0}, Leg8;->o(Leg8;Lfg8;II)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lu8c;->a:Lu8c;

    .line 88
    .line 89
    return-object p0
.end method
