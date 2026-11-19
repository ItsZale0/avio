.class public final Lte0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractCollection;B)V
    .locals 0

    .line 17
    iput-byte p2, p0, Lte0;->a:B

    iput-object p1, p0, Lte0;->c:Ljava/lang/Iterable;

    const/4 p1, 0x0

    iput p1, p0, Lte0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lue0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lte0;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte0;->c:Ljava/lang/Iterable;

    .line 16
    iput p2, p0, Lte0;->b:I

    return-void
.end method

.method public constructor <init>(Lzc9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lte0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lte0;->c:Ljava/lang/Iterable;

    .line 8
    .line 9
    iget p1, p1, Lzc9;->b:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iput p1, p0, Lte0;->b:I

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lte0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lte0;->c:Ljava/lang/Iterable;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lte0;->b:I

    .line 11
    .line 12
    check-cast v1, Lomh;

    .line 13
    .line 14
    iget-object v0, v1, Lomh;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lt p0, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, v1, Lomh;->b:Lmmh;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmmh;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_0
    return v2

    .line 32
    :pswitch_0
    iget p0, p0, Lte0;->b:I

    .line 33
    .line 34
    check-cast v1, Lldd;

    .line 35
    .line 36
    invoke-virtual {v1}, Lldd;->e()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Lldd;->a()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    if-lt p0, v0, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_1
    return v2

    .line 49
    :pswitch_1
    iget p0, p0, Lte0;->b:I

    .line 50
    .line 51
    if-gez p0, :cond_2

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_2
    return v2

    .line 55
    :pswitch_2
    iget p0, p0, Lte0;->b:I

    .line 56
    .line 57
    check-cast v1, Lue0;

    .line 58
    .line 59
    iget-object v0, v1, Lue0;->a:[Ljava/lang/Object;

    .line 60
    .line 61
    array-length v0, v0

    .line 62
    if-lt p0, v0, :cond_3

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_3
    return v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lte0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lte0;->c:Ljava/lang/Iterable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lte0;->b:I

    .line 9
    .line 10
    check-cast v1, Lomh;

    .line 11
    .line 12
    iget-object v2, v1, Lomh;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lte0;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    iput v1, p0, Lte0;->b:I

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v1, Lomh;->b:Lmmh;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmmh;->e()Lt1e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lte0;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0

    .line 45
    :pswitch_0
    iget v0, p0, Lte0;->b:I

    .line 46
    .line 47
    check-cast v1, Lldd;

    .line 48
    .line 49
    invoke-virtual {v1}, Lldd;->e()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1}, Lldd;->a()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-int/2addr v2, v3

    .line 58
    if-ge v0, v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v1, Lldd;->b:Lndd;

    .line 61
    .line 62
    invoke-virtual {v1}, Lldd;->a()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iget-object v2, v2, Lndd;->a:[Ljava/lang/Object;

    .line 70
    .line 71
    aget-object v1, v2, v1

    .line 72
    .line 73
    iput v0, p0, Lte0;->b:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {}, Llac;->b()V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_1
    new-instance v0, Lbn1;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lte0;->b:I

    .line 87
    .line 88
    add-int/lit8 v1, v1, -0x1

    .line 89
    .line 90
    iput v1, p0, Lte0;->b:I

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_2
    check-cast v1, Lue0;

    .line 94
    .line 95
    iget-object v0, v1, Lue0;->a:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v2, p0, Lte0;->b:I

    .line 98
    .line 99
    aget-object v0, v0, v2

    .line 100
    .line 101
    iget-object v1, v1, Lue0;->b:[Ljava/lang/Object;

    .line 102
    .line 103
    aget-object v1, v1, v2

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    iput v2, p0, Lte0;->b:I

    .line 108
    .line 109
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lte0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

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
    return-void

    .line 19
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string v0, "Can\'t remove elements from ImmutableSortedMap"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
