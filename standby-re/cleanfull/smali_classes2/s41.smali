.class public final Ls41;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls41;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls41;->c:I

    iput-object p2, p0, Ls41;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lagd;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ls41;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls41;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ls41;->b:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lagd;->e()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Ls41;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkbi;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ls41;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ls41;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ls41;->b:I

    invoke-virtual {p1}, Lkbi;->f()I

    move-result p1

    iput p1, p0, Ls41;->c:I

    return-void
.end method

.method public constructor <init>(Lmpg;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ls41;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ls41;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ls41;->b:I

    invoke-virtual {p1}, Lmpg;->g()I

    move-result p1

    iput p1, p0, Ls41;->c:I

    return-void
.end method

.method public constructor <init>(Lqh6;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls41;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls41;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Ls41;->b:I

    .line 31
    iget-object p1, p1, Lqh6;->b:[B

    array-length p1, p1

    .line 32
    iput p1, p0, Ls41;->c:I

    return-void
.end method

.method public constructor <init>(Lrtd;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ls41;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ls41;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ls41;->b:I

    invoke-virtual {p1}, Lrtd;->f()I

    move-result p1

    iput p1, p0, Ls41;->c:I

    return-void
.end method

.method public constructor <init>(Lz41;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls41;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ls41;->d:Ljava/lang/Object;

    .line 27
    iput v0, p0, Ls41;->b:I

    .line 28
    invoke-virtual {p1}, Lz41;->size()I

    move-result p1

    iput p1, p0, Ls41;->c:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 4

    .line 1
    iget-byte v0, p0, Ls41;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls41;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    check-cast v2, Lqh6;

    .line 10
    .line 11
    iget-object v0, v2, Lqh6;->b:[B

    .line 12
    .line 13
    iget v2, p0, Ls41;->b:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Ls41;->b:I

    .line 18
    .line 19
    aget-byte v1, v0, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lfw7;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return v1

    .line 31
    :pswitch_0
    iget v0, p0, Ls41;->b:I

    .line 32
    .line 33
    iget v3, p0, Ls41;->c:I

    .line 34
    .line 35
    if-ge v0, v3, :cond_0

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    iput v1, p0, Ls41;->b:I

    .line 40
    .line 41
    check-cast v2, Lz41;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lz41;->k(I)B

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ls41;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Ls41;->c:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p0, Ls41;->b:I

    .line 11
    .line 12
    if-ge p0, v3, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    return v1

    .line 16
    :pswitch_0
    iget p0, p0, Ls41;->b:I

    .line 17
    .line 18
    if-ge p0, v3, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    return v1

    .line 22
    :pswitch_1
    iget p0, p0, Ls41;->b:I

    .line 23
    .line 24
    if-ge p0, v3, :cond_2

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_2
    return v1

    .line 28
    :pswitch_2
    iget p0, p0, Ls41;->b:I

    .line 29
    .line 30
    if-ge p0, v3, :cond_3

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_3
    return v1

    .line 34
    :pswitch_3
    iget p0, p0, Ls41;->b:I

    .line 35
    .line 36
    if-ge p0, v3, :cond_4

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_4
    return v1

    .line 40
    :pswitch_4
    iget v0, p0, Ls41;->b:I

    .line 41
    .line 42
    if-ge v0, v3, :cond_5

    .line 43
    .line 44
    iget-object p0, p0, Ls41;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/Iterator;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_5
    return v1

    .line 56
    :pswitch_5
    iget p0, p0, Ls41;->b:I

    .line 57
    .line 58
    if-ge p0, v3, :cond_6

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_6
    return v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ls41;->a:B

    .line 2
    .line 3
    iget v1, p0, Ls41;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ls41;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ls41;->b:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    iput v1, p0, Ls41;->b:I

    .line 18
    .line 19
    check-cast v3, Lkbi;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lkbi;->e(I)B

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v2

    .line 34
    :pswitch_0
    iget v0, p0, Ls41;->b:I

    .line 35
    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Ls41;->b:I

    .line 41
    .line 42
    check-cast v3, Lmpg;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lmpg;->e(I)B

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Llac;->b()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v2

    .line 57
    :pswitch_1
    iget v0, p0, Ls41;->b:I

    .line 58
    .line 59
    if-ge v0, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v1, v0, 0x1

    .line 62
    .line 63
    iput v1, p0, Ls41;->b:I

    .line 64
    .line 65
    check-cast v3, Lrtd;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lrtd;->a(I)B

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {}, Llac;->b()V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-object v2

    .line 80
    :pswitch_2
    iget v0, p0, Ls41;->b:I

    .line 81
    .line 82
    if-ge v0, v1, :cond_3

    .line 83
    .line 84
    add-int/lit8 v1, v0, 0x1

    .line 85
    .line 86
    iput v1, p0, Ls41;->b:I

    .line 87
    .line 88
    check-cast v3, Lagd;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lagd;->a(I)B

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {}, Llac;->b()V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-object v2

    .line 103
    :pswitch_3
    invoke-virtual {p0}, Ls41;->a()B

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_4
    invoke-virtual {p0}, Ls41;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget v0, p0, Ls41;->b:I

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    iput v0, p0, Ls41;->b:I

    .line 123
    .line 124
    check-cast v3, Ljava/util/Iterator;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-static {}, Llac;->b()V

    .line 132
    .line 133
    .line 134
    :goto_4
    return-object v2

    .line 135
    :pswitch_5
    invoke-virtual {p0}, Ls41;->a()B

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls41;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_4
    iget-object p0, p0, Ls41;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
