.class public final synthetic Lq9e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq9e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq9e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lq9e;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object p0, p0, Lq9e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lsa1;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsa1;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Ljh8;->d(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Landroid/content/pm/ApkChecksum;->getType()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ne v5, v1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lmvg;->f:Ljvg;

    .line 42
    .line 43
    invoke-virtual {p1}, Lmvg;->f()Lmvg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v4}, Landroid/content/pm/ApkChecksum;->getValue()[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v2, v1

    .line 52
    invoke-virtual {p1, v1, v2}, Lmvg;->g([BI)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lsa1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    :cond_2
    invoke-virtual {p0, v0}, Lsa1;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_0
    check-cast p0, Lpyg;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lswg;->d(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move v4, v2

    .line 81
    :goto_2
    if-ge v4, v3, :cond_6

    .line 82
    .line 83
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, Ljh8;->d(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Landroid/content/pm/ApkChecksum;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ne v6, v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/content/pm/ApkChecksum;->getValue()[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    array-length v1, p1

    .line 102
    shl-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    new-array v1, v1, [C

    .line 105
    .line 106
    :goto_3
    array-length v3, p1

    .line 107
    if-ge v2, v3, :cond_4

    .line 108
    .line 109
    aget-byte v3, p1, v2

    .line 110
    .line 111
    and-int/lit16 v4, v3, 0xff

    .line 112
    .line 113
    sget-object v5, Llfe;->b:[C

    .line 114
    .line 115
    ushr-int/lit8 v4, v4, 0x4

    .line 116
    .line 117
    aget-char v4, v5, v4

    .line 118
    .line 119
    shl-int/lit8 v6, v2, 0x1

    .line 120
    .line 121
    aput-char v4, v1, v6

    .line 122
    .line 123
    and-int/lit8 v3, v3, 0xf

    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    aget-char v3, v5, v3

    .line 128
    .line 129
    aput-char v3, v1, v6

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lswg;->d(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {p0, v0}, Lswg;->d(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    invoke-virtual {p0, v0}, Lswg;->d(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :goto_4
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
