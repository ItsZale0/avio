.class public final synthetic Li87;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li87;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Li87;->b:I

    .line 6
    .line 7
    iput p3, p0, Li87;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Li87;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget v5, p0, Li87;->c:I

    .line 13
    .line 14
    iget v6, p0, Li87;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Li87;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lyt4;

    .line 22
    .line 23
    check-cast p1, Lc46;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    int-to-long v6, v6

    .line 29
    shl-long/2addr v6, v4

    .line 30
    int-to-long v4, v5

    .line 31
    and-long/2addr v4, v2

    .line 32
    or-long/2addr v6, v4

    .line 33
    new-instance v0, Lox4;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, p1, v2}, Lox4;-><init>(Lc46;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v6, v7, v0, p0}, Lc46;->w(JLzh4;Lyt4;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast p0, Lgt;

    .line 47
    .line 48
    check-cast p1, Lu48;

    .line 49
    .line 50
    iget-object v0, p1, Lu48;->a:Lbt;

    .line 51
    .line 52
    invoke-virtual {p1, v6}, Lu48;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {p1, v5}, Lu48;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v7, v0, Lbt;->e:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-ltz v6, :cond_0

    .line 63
    .line 64
    if-gt v6, v5, :cond_0

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-le v5, v8, :cond_1

    .line 71
    .line 72
    :cond_0
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v8, ") or end("

    .line 77
    .line 78
    const-string v9, ") is out of range [0.."

    .line 79
    .line 80
    const-string v10, "start("

    .line 81
    .line 82
    invoke-static {v6, v5, v10, v8, v9}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v7, "], or start > end!"

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, Led5;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    new-instance v7, Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 107
    .line 108
    iget-object v8, v0, Ldpb;->f:Landroid/text/Layout;

    .line 109
    .line 110
    invoke-virtual {v8, v6, v5, v7}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 111
    .line 112
    .line 113
    iget v0, v0, Ldpb;->h:I

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7}, Landroid/graphics/Path;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_2

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    invoke-virtual {v7, v5, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget p1, p1, Lu48;->f:F

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-long v8, p1

    .line 135
    and-long/2addr v8, v2

    .line 136
    new-instance p1, Landroid/graphics/Matrix;

    .line 137
    .line 138
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 139
    .line 140
    .line 141
    shr-long v10, v8, v4

    .line 142
    .line 143
    long-to-int v0, v10

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    and-long/2addr v8, v2

    .line 149
    long-to-int v2, v8

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lgt;->a:Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-virtual {p0, v7, v5, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
