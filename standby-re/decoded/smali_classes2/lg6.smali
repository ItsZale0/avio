.class public final synthetic Llg6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lfg8;

.field public final synthetic I:I

.field public final synthetic J:Lfg8;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic a:Lfg8;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lfg8;

.field public final synthetic f:Lfg8;


# direct methods
.method public synthetic constructor <init>(Lfg8;IZILfg8;Lfg8;Lfg8;ILfg8;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg6;->a:Lfg8;

    .line 5
    .line 6
    iput p2, p0, Llg6;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Llg6;->c:Z

    .line 9
    .line 10
    iput p4, p0, Llg6;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Llg6;->e:Lfg8;

    .line 13
    .line 14
    iput-object p6, p0, Llg6;->f:Lfg8;

    .line 15
    .line 16
    iput-object p7, p0, Llg6;->H:Lfg8;

    .line 17
    .line 18
    iput p8, p0, Llg6;->I:I

    .line 19
    .line 20
    iput-object p9, p0, Llg6;->J:Lfg8;

    .line 21
    .line 22
    iput p10, p0, Llg6;->K:I

    .line 23
    .line 24
    iput p11, p0, Llg6;->L:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Leg8;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v1, p0, Llg6;->a:Lfg8;

    .line 6
    .line 7
    iget v2, p0, Llg6;->b:I

    .line 8
    .line 9
    iget-boolean v3, p0, Llg6;->c:Z

    .line 10
    .line 11
    iget v4, p0, Llg6;->d:I

    .line 12
    .line 13
    iget v5, p0, Llg6;->I:I

    .line 14
    .line 15
    const/high16 v6, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v7, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v7, v1, Lfg8;->b:I

    .line 24
    .line 25
    sub-int v7, v5, v7

    .line 26
    .line 27
    int-to-float v7, v7

    .line 28
    invoke-static {v7, v6, v0}, Lvd2;->c(FFF)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    :goto_0
    invoke-static {p1, v1, v2, v7}, Leg8;->o(Leg8;Lfg8;II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v1, v1, Lfg8;->a:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v7

    .line 42
    :goto_1
    add-int/2addr v2, v1

    .line 43
    iget-object v1, p0, Llg6;->e:Lfg8;

    .line 44
    .line 45
    iget-object v8, p0, Llg6;->f:Lfg8;

    .line 46
    .line 47
    iget-object v9, p0, Llg6;->H:Lfg8;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    move v10, v4

    .line 52
    goto :goto_5

    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget v10, v1, Lfg8;->b:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v10, v7

    .line 59
    :goto_2
    if-eqz v8, :cond_5

    .line 60
    .line 61
    iget v11, v8, Lfg8;->b:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v11, v7

    .line 65
    :goto_3
    add-int/2addr v10, v11

    .line 66
    if-eqz v9, :cond_6

    .line 67
    .line 68
    iget v11, v9, Lfg8;->b:I

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move v11, v7

    .line 72
    :goto_4
    add-int/2addr v10, v11

    .line 73
    sub-int v10, v5, v10

    .line 74
    .line 75
    int-to-float v10, v10

    .line 76
    invoke-static {v10, v6, v0}, Lvd2;->c(FFF)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    :goto_5
    if-eqz v8, :cond_7

    .line 81
    .line 82
    invoke-static {p1, v8, v2, v10}, Leg8;->o(Leg8;Lfg8;II)V

    .line 83
    .line 84
    .line 85
    iget v8, v8, Lfg8;->b:I

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move v8, v7

    .line 89
    :goto_6
    add-int/2addr v10, v8

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-static {p1, v1, v2, v10}, Leg8;->o(Leg8;Lfg8;II)V

    .line 93
    .line 94
    .line 95
    iget v7, v1, Lfg8;->b:I

    .line 96
    .line 97
    :cond_8
    add-int/2addr v10, v7

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    invoke-static {p1, v9, v2, v10}, Leg8;->o(Leg8;Lfg8;II)V

    .line 101
    .line 102
    .line 103
    :cond_9
    iget-object v1, p0, Llg6;->J:Lfg8;

    .line 104
    .line 105
    if-eqz v1, :cond_b

    .line 106
    .line 107
    iget v2, p0, Llg6;->K:I

    .line 108
    .line 109
    iget p0, p0, Llg6;->L:I

    .line 110
    .line 111
    sub-int/2addr v2, p0

    .line 112
    iget p0, v1, Lfg8;->a:I

    .line 113
    .line 114
    sub-int/2addr v2, p0

    .line 115
    if-nez v3, :cond_a

    .line 116
    .line 117
    iget p0, v1, Lfg8;->b:I

    .line 118
    .line 119
    sub-int/2addr v5, p0

    .line 120
    int-to-float p0, v5

    .line 121
    invoke-static {p0, v6, v0}, Lvd2;->c(FFF)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :cond_a
    invoke-static {p1, v1, v2, v4}, Leg8;->o(Leg8;Lfg8;II)V

    .line 126
    .line 127
    .line 128
    :cond_b
    sget-object p0, Lu8c;->a:Lu8c;

    .line 129
    .line 130
    return-object p0
.end method
