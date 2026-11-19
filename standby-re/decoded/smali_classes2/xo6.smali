.class public final Lxo6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvkd;
.implements Lyxg;
.implements Lmth;
.implements La9i;


# static fields
.field public static final d:Lbb3;

.field public static final e:[[B


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lbb3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbb3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxo6;->d:Lbb3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    new-array v3, v0, [B

    .line 22
    .line 23
    fill-array-data v3, :array_2

    .line 24
    .line 25
    .line 26
    new-array v4, v0, [B

    .line 27
    .line 28
    fill-array-data v4, :array_3

    .line 29
    .line 30
    .line 31
    new-array v5, v0, [B

    .line 32
    .line 33
    fill-array-data v5, :array_4

    .line 34
    .line 35
    .line 36
    new-array v6, v0, [B

    .line 37
    .line 38
    fill-array-data v6, :array_5

    .line 39
    .line 40
    .line 41
    new-array v7, v0, [B

    .line 42
    .line 43
    fill-array-data v7, :array_6

    .line 44
    .line 45
    .line 46
    new-array v8, v0, [B

    .line 47
    .line 48
    fill-array-data v8, :array_7

    .line 49
    .line 50
    .line 51
    new-array v9, v0, [B

    .line 52
    .line 53
    fill-array-data v9, :array_8

    .line 54
    .line 55
    .line 56
    new-array v10, v0, [B

    .line 57
    .line 58
    fill-array-data v10, :array_9

    .line 59
    .line 60
    .line 61
    new-array v11, v0, [B

    .line 62
    .line 63
    fill-array-data v11, :array_a

    .line 64
    .line 65
    .line 66
    filled-new-array/range {v1 .. v11}, [[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lxo6;->e:[[B

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        -0x80t
        0x0t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_2
    .array-data 1
        -0x40t
        0x0t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_3
    .array-data 1
        -0x20t
        0x0t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_4
    .array-data 1
        -0x10t
        0x0t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_5
    .array-data 1
        -0x8t
        0x0t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_6
    .array-data 1
        -0x4t
        0x0t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_7
    .array-data 1
        -0x2t
        0x0t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_8
    .array-data 1
        -0x1t
        0x0t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_9
    .array-data 1
        -0x1t
        -0x80t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_a
    .array-data 1
        -0x1t
        -0x40t
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lxo6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xff

    .line 11
    .line 12
    iput p1, p0, Lxo6;->b:I

    .line 13
    .line 14
    iput-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lxo6;->b:I

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lbzf;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lbzf;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lef1;->c:Lef1;

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    iget-object v1, p1, Lef1;->a:Lxd0;

    .line 51
    .line 52
    invoke-virtual {v1}, Lxd0;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    check-cast v1, [C

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget v0, p1, Lef1;->b:I

    .line 69
    .line 70
    array-length v2, v1

    .line 71
    sub-int/2addr v0, v2

    .line 72
    iput v0, p1, Lef1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :cond_1
    monitor-exit p1

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const/16 p1, 0x80

    .line 79
    .line 80
    new-array v0, p1, [C

    .line 81
    .line 82
    :cond_2
    iput-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    monitor-exit p1

    .line 87
    throw p0

    .line 88
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    const/16 p1, 0x100

    .line 103
    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 107
    .line 108
    return-void

    .line 109
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 122
    iput-byte p1, p0, Lxo6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 1

    iput-byte p2, p0, Lxo6;->a:B

    packed-switch p2, :pswitch_data_0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput p1, p0, Lxo6;->b:I

    .line 125
    new-instance p2, Ljava/util/PriorityQueue;

    sget-object v0, Lxo6;->d:Lbb3;

    invoke-direct {p2, p1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p2, p0, Lxo6;->c:Ljava/lang/Object;

    return-void

    .line 126
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lnbe;

    const/4 v0, 0x4

    .line 127
    invoke-direct {p2, v0}, Lf5;-><init>(B)V

    .line 128
    iput-object p2, p0, Lxo6;->c:Ljava/lang/Object;

    iput p1, p0, Lxo6;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 109
    iput-byte p3, p0, Lxo6;->a:B

    iput p1, p0, Lxo6;->b:I

    iput-object p2, p0, Lxo6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 110
    iput-byte p3, p0, Lxo6;->a:B

    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    iput p2, p0, Lxo6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loyh;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lxo6;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 116
    iget p1, p1, Loyh;->a:I

    .line 117
    iput p1, p0, Lxo6;->b:I

    return-void
.end method

.method public constructor <init>(Lpzf;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lxo6;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 112
    iget v0, p1, Lpzf;->a:I

    .line 113
    iget p1, p1, Lpzf;->b:I

    add-int/2addr v0, p1

    .line 114
    iput v0, p0, Lxo6;->b:I

    return-void
.end method

.method public constructor <init>(Lxh4;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lxo6;->a:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lxo6;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxo6;->b:I

    if-eqz p1, :cond_0

    .line 119
    array-length p2, p1

    new-instance v0, Lfwg;

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 120
    array-length p2, p1

    invoke-direct {v0, p1, p2}, Lfwg;-><init>([II)V

    goto :goto_0

    .line 121
    :cond_0
    sget-object v0, Lfwg;->c:Lfwg;

    :goto_0
    iput-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lxo6;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 26
    .line 27
    const-string v1, "No start tag found"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v7, "gradient"

    .line 41
    .line 42
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x0

    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    const-string v5, "selector"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-static {v2, v1, v3, v0}, Llt1;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lxo6;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {v1, v9, v0, v6}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 72
    .line 73
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ": unsupported complex color tag "

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_22

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    sget-object v7, Lrc9;->e:[I

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2, v3, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v0, v3, v7, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_0
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 126
    .line 127
    const-string v10, "startX"

    .line 128
    .line 129
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/4 v11, 0x0

    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    const/16 v10, 0x8

    .line 137
    .line 138
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    move v13, v10

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move v13, v11

    .line 145
    :goto_1
    const-string v10, "startY"

    .line 146
    .line 147
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    const/16 v10, 0x9

    .line 154
    .line 155
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    move v14, v10

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move v14, v11

    .line 162
    :goto_2
    const-string v10, "endX"

    .line 163
    .line 164
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-eqz v10, :cond_7

    .line 169
    .line 170
    const/16 v10, 0xa

    .line 171
    .line 172
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    move v15, v10

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move v15, v11

    .line 179
    :goto_3
    const-string v10, "endY"

    .line 180
    .line 181
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    if-eqz v10, :cond_8

    .line 186
    .line 187
    const/16 v10, 0xb

    .line 188
    .line 189
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    move/from16 v16, v10

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move/from16 v16, v11

    .line 197
    .line 198
    :goto_4
    const-string v10, "centerX"

    .line 199
    .line 200
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const/4 v12, 0x3

    .line 205
    if-eqz v10, :cond_9

    .line 206
    .line 207
    invoke-virtual {v7, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    move v10, v11

    .line 213
    :goto_5
    const-string v9, "centerY"

    .line 214
    .line 215
    invoke-interface {v1, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_a

    .line 220
    .line 221
    const/4 v9, 0x4

    .line 222
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    move v9, v11

    .line 228
    :goto_6
    const-string v12, "type"

    .line 229
    .line 230
    invoke-interface {v1, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-eqz v12, :cond_b

    .line 235
    .line 236
    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    goto :goto_7

    .line 241
    :cond_b
    move v12, v4

    .line 242
    :goto_7
    const-string v6, "startColor"

    .line 243
    .line 244
    invoke-interface {v1, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    invoke-virtual {v7, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    move v6, v4

    .line 256
    :goto_8
    const-string v11, "centerColor"

    .line 257
    .line 258
    invoke-interface {v1, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    if-eqz v19, :cond_d

    .line 263
    .line 264
    move/from16 v19, v5

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_d
    move/from16 v19, v4

    .line 268
    .line 269
    :goto_9
    invoke-interface {v1, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-eqz v11, :cond_e

    .line 274
    .line 275
    const/4 v11, 0x7

    .line 276
    invoke-virtual {v7, v11, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    goto :goto_a

    .line 281
    :cond_e
    move v11, v4

    .line 282
    :goto_a
    const-string v4, "endColor"

    .line 283
    .line 284
    invoke-interface {v1, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-eqz v4, :cond_f

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 292
    .line 293
    .line 294
    move-result v24

    .line 295
    move/from16 v25, v24

    .line 296
    .line 297
    :goto_b
    move/from16 v20, v5

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_f
    const/4 v4, 0x0

    .line 301
    move/from16 v25, v4

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :goto_c
    const-string v5, "tileMode"

    .line 305
    .line 306
    invoke-interface {v1, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-eqz v5, :cond_10

    .line 311
    .line 312
    const/4 v5, 0x6

    .line 313
    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    move v4, v5

    .line 318
    goto :goto_d

    .line 319
    :cond_10
    const/4 v4, 0x0

    .line 320
    :goto_d
    const-string v5, "gradientRadius"

    .line 321
    .line 322
    invoke-interface {v1, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_11

    .line 327
    .line 328
    const/4 v5, 0x5

    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-virtual {v7, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    move v8, v5

    .line 335
    goto :goto_e

    .line 336
    :cond_11
    const/4 v8, 0x0

    .line 337
    :goto_e
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    new-instance v7, Ljava/util/ArrayList;

    .line 347
    .line 348
    move-object/from16 v21, v1

    .line 349
    .line 350
    const/16 v1, 0x14

    .line 351
    .line 352
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    move/from16 v22, v8

    .line 356
    .line 357
    new-instance v8, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    :goto_f
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    move/from16 v23, v13

    .line 367
    .line 368
    move/from16 v13, v20

    .line 369
    .line 370
    if-eq v1, v13, :cond_16

    .line 371
    .line 372
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    move/from16 v26, v14

    .line 377
    .line 378
    if-ge v13, v5, :cond_12

    .line 379
    .line 380
    const/4 v14, 0x3

    .line 381
    if-eq v1, v14, :cond_17

    .line 382
    .line 383
    :cond_12
    const/4 v14, 0x2

    .line 384
    if-ne v1, v14, :cond_14

    .line 385
    .line 386
    if-gt v13, v5, :cond_14

    .line 387
    .line 388
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v13, "item"

    .line 393
    .line 394
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_14

    .line 399
    .line 400
    sget-object v1, Lrc9;->f:[I

    .line 401
    .line 402
    if-nez v0, :cond_13

    .line 403
    .line 404
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const/4 v13, 0x0

    .line 409
    goto :goto_10

    .line 410
    :cond_13
    const/4 v13, 0x0

    .line 411
    invoke-virtual {v0, v3, v1, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :goto_10
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    const/4 v13, 0x1

    .line 420
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 421
    .line 422
    .line 423
    move-result v20

    .line 424
    if-eqz v14, :cond_15

    .line 425
    .line 426
    if-eqz v20, :cond_15

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    invoke-virtual {v1, v14, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 430
    .line 431
    .line 432
    move-result v27

    .line 433
    const/4 v14, 0x0

    .line 434
    invoke-virtual {v1, v13, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 435
    .line 436
    .line 437
    move-result v28

    .line 438
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 439
    .line 440
    .line 441
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_14
    move/from16 v13, v23

    .line 456
    .line 457
    move/from16 v14, v26

    .line 458
    .line 459
    const/16 v20, 0x1

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_15
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 463
    .line 464
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 477
    .line 478
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_16
    move/from16 v26, v14

    .line 490
    .line 491
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-lez v0, :cond_18

    .line 496
    .line 497
    new-instance v0, Lsv7;

    .line 498
    .line 499
    invoke-direct {v0, v8, v7}, Lsv7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 500
    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_18
    const/4 v0, 0x0

    .line 504
    :goto_11
    if-eqz v0, :cond_19

    .line 505
    .line 506
    :goto_12
    const/4 v13, 0x1

    .line 507
    goto :goto_13

    .line 508
    :cond_19
    if-eqz v19, :cond_1a

    .line 509
    .line 510
    new-instance v0, Lsv7;

    .line 511
    .line 512
    move/from16 v1, v25

    .line 513
    .line 514
    invoke-direct {v0, v6, v11, v1}, Lsv7;-><init>(III)V

    .line 515
    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_1a
    move/from16 v1, v25

    .line 519
    .line 520
    new-instance v0, Lsv7;

    .line 521
    .line 522
    invoke-direct {v0, v6, v1}, Lsv7;-><init>(II)V

    .line 523
    .line 524
    .line 525
    goto :goto_12

    .line 526
    :goto_13
    if-eq v12, v13, :cond_1e

    .line 527
    .line 528
    const/4 v14, 0x2

    .line 529
    if-eq v12, v14, :cond_1d

    .line 530
    .line 531
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 532
    .line 533
    iget-object v1, v0, Lsv7;->b:Ljava/lang/Object;

    .line 534
    .line 535
    move-object/from16 v17, v1

    .line 536
    .line 537
    check-cast v17, [I

    .line 538
    .line 539
    iget-object v0, v0, Lsv7;->c:Ljava/lang/Object;

    .line 540
    .line 541
    move-object/from16 v18, v0

    .line 542
    .line 543
    check-cast v18, [F

    .line 544
    .line 545
    if-eq v4, v13, :cond_1c

    .line 546
    .line 547
    if-eq v4, v14, :cond_1b

    .line 548
    .line 549
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 550
    .line 551
    :goto_14
    move-object/from16 v19, v0

    .line 552
    .line 553
    move/from16 v13, v23

    .line 554
    .line 555
    move/from16 v14, v26

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_1c
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :goto_15
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 565
    .line 566
    .line 567
    :goto_16
    const/4 v14, 0x2

    .line 568
    goto :goto_19

    .line 569
    :cond_1d
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 570
    .line 571
    iget-object v1, v0, Lsv7;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, [I

    .line 574
    .line 575
    iget-object v0, v0, Lsv7;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, [F

    .line 578
    .line 579
    invoke-direct {v12, v10, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 580
    .line 581
    .line 582
    goto :goto_16

    .line 583
    :cond_1e
    const/16 v18, 0x0

    .line 584
    .line 585
    cmpg-float v1, v22, v18

    .line 586
    .line 587
    if-lez v1, :cond_21

    .line 588
    .line 589
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 590
    .line 591
    iget-object v1, v0, Lsv7;->b:Ljava/lang/Object;

    .line 592
    .line 593
    move-object/from16 v21, v1

    .line 594
    .line 595
    check-cast v21, [I

    .line 596
    .line 597
    iget-object v0, v0, Lsv7;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, [F

    .line 600
    .line 601
    const/4 v13, 0x1

    .line 602
    const/4 v14, 0x2

    .line 603
    if-eq v4, v13, :cond_20

    .line 604
    .line 605
    if-eq v4, v14, :cond_1f

    .line 606
    .line 607
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 608
    .line 609
    :goto_17
    move-object/from16 v23, v1

    .line 610
    .line 611
    move/from16 v19, v9

    .line 612
    .line 613
    move/from16 v18, v10

    .line 614
    .line 615
    move/from16 v20, v22

    .line 616
    .line 617
    move-object/from16 v22, v0

    .line 618
    .line 619
    goto :goto_18

    .line 620
    :cond_1f
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_20
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :goto_18
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v12, v17

    .line 630
    .line 631
    :goto_19
    new-instance v0, Lxo6;

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    invoke-direct {v0, v12, v13, v14}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 639
    .line 640
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 641
    .line 642
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_22
    move-object/from16 v21, v1

    .line 647
    .line 648
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 649
    .line 650
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v1, ": invalid gradient color tag "

    .line 663
    .line 664
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v0
.end method


# virtual methods
.method public final A(Lnid;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbzf;

    .line 4
    .line 5
    iget-object v1, v0, Lbzf;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lnid;->k([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbzf;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/16 v4, 0x80

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_0
    add-int/lit8 v6, v5, 0x1

    .line 24
    .line 25
    and-int v7, v1, v4

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    not-int v4, v4

    .line 34
    and-int/2addr v1, v4

    .line 35
    iget-object v4, v0, Lbzf;->a:[B

    .line 36
    .line 37
    invoke-virtual {p1, v4, v3, v5, v2}, Lnid;->k([BIIZ)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge v2, v5, :cond_1

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iget-object p1, v0, Lbzf;->a:[B

    .line 47
    .line 48
    aget-byte p1, p1, v2

    .line 49
    .line 50
    and-int/lit16 p1, p1, 0xff

    .line 51
    .line 52
    add-int/2addr v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget p1, p0, Lxo6;->b:I

    .line 55
    .line 56
    add-int/2addr p1, v6

    .line 57
    iput p1, p0, Lxo6;->b:I

    .line 58
    .line 59
    int-to-long p0, v1

    .line 60
    return-wide p0

    .line 61
    :cond_2
    const-wide/high16 p0, -0x8000000000000000L

    .line 62
    .line 63
    return-wide p0
.end method

.method public final a(I[B[B)[B
    .locals 9

    .line 1
    iget-byte v0, p0, Lxo6;->a:B

    .line 2
    .line 3
    const-string v1, "ciphertext too short"

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    array-length v0, p3

    .line 12
    if-lt v0, p1, :cond_b

    .line 13
    .line 14
    invoke-static {p3, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Loyh;

    .line 21
    .line 22
    new-instance p3, Lx0h;

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p3, v0, v1}, Lx0h;-><init>(BZ)V

    .line 28
    .line 29
    .line 30
    iput-object p0, p3, Lx0h;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p0, Ldi7;

    .line 33
    .line 34
    invoke-static {p2}, Lued;->a([B)Lued;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p0, p2, v2}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, p3, Lx0h;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p3}, Lx0h;->C()Ldxh;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p2, Lucd;

    .line 48
    .line 49
    iget-object p3, p0, Ldxh;->f:Ldi7;

    .line 50
    .line 51
    iget-object p3, p3, Ldi7;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Lued;

    .line 54
    .line 55
    invoke-virtual {p3}, Lued;->b()[B

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object p0, p0, Ldxh;->g:Lued;

    .line 60
    .line 61
    invoke-direct {p2, p3, p0}, Lucd;-><init>([BLued;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lioh;->d:[B

    .line 65
    .line 66
    filled-new-array {p0}, [[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p3, p2, Lucd;->c:[B

    .line 71
    .line 72
    array-length v2, p3

    .line 73
    array-length v4, p1

    .line 74
    add-int/lit8 v5, v2, 0x10

    .line 75
    .line 76
    if-lt v4, v5, :cond_a

    .line 77
    .line 78
    invoke-static {p3, p1}, Lmki;->b([B[B)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_9

    .line 83
    .line 84
    sget-object p3, Lucd;->f:Liw3;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljavax/crypto/Cipher;

    .line 91
    .line 92
    invoke-static {p1, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, [B

    .line 101
    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    aget-byte v8, v6, v7

    .line 105
    .line 106
    and-int/lit8 v8, v8, 0x7f

    .line 107
    .line 108
    int-to-byte v8, v8

    .line 109
    aput-byte v8, v6, v7

    .line 110
    .line 111
    aget-byte v7, v6, v0

    .line 112
    .line 113
    and-int/lit8 v7, v7, 0x7f

    .line 114
    .line 115
    int-to-byte v7, v7

    .line 116
    aput-byte v7, v6, v0

    .line 117
    .line 118
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 119
    .line 120
    const-string v7, "AES"

    .line 121
    .line 122
    iget-object v8, p2, Lucd;->b:[B

    .line 123
    .line 124
    invoke-direct {v0, v8, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    .line 128
    .line 129
    invoke-direct {v7, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    invoke-virtual {p3, v6, v0, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 134
    .line 135
    .line 136
    sub-int/2addr v4, v5

    .line 137
    invoke-virtual {p3, p1, v5, v4}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez v4, :cond_0

    .line 142
    .line 143
    if-nez p1, :cond_0

    .line 144
    .line 145
    const-string p3, "The Android Project"

    .line 146
    .line 147
    const-string v0, "java.vendor"

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_0

    .line 158
    .line 159
    new-array p1, v1, [B

    .line 160
    .line 161
    :cond_0
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, [[B

    .line 166
    .line 167
    const/4 p3, 0x1

    .line 168
    aput-object p1, p0, p3

    .line 169
    .line 170
    array-length p3, p0

    .line 171
    const/16 v0, 0x10

    .line 172
    .line 173
    iget-object p2, p2, Lucd;->a:Lvmi;

    .line 174
    .line 175
    if-nez p3, :cond_1

    .line 176
    .line 177
    sget-object p0, Lucd;->e:[B

    .line 178
    .line 179
    invoke-interface {p2, p0, v0}, Lvmi;->a([BI)[B

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    goto :goto_2

    .line 184
    :cond_1
    sget-object p3, Lucd;->d:[B

    .line 185
    .line 186
    invoke-interface {p2, p3, v0}, Lvmi;->a([BI)[B

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    move v4, v1

    .line 191
    :goto_0
    array-length v5, p0

    .line 192
    add-int/lit8 v5, v5, -0x1

    .line 193
    .line 194
    if-ge v4, v5, :cond_3

    .line 195
    .line 196
    aget-object v5, p0, v4

    .line 197
    .line 198
    if-nez v5, :cond_2

    .line 199
    .line 200
    new-array v5, v1, [B

    .line 201
    .line 202
    :cond_2
    invoke-static {p3}, Lz4i;->i([B)[B

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-interface {p2, v5, v0}, Lvmi;->a([BI)[B

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {p3, v5}, Lxie;->f([B[B)[B

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    aget-object p0, p0, v5

    .line 218
    .line 219
    array-length v4, p0

    .line 220
    if-lt v4, v0, :cond_5

    .line 221
    .line 222
    array-length v5, p3

    .line 223
    if-lt v4, v5, :cond_4

    .line 224
    .line 225
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :goto_1
    array-length v3, p3

    .line 230
    if-ge v1, v3, :cond_6

    .line 231
    .line 232
    sub-int v3, v4, v5

    .line 233
    .line 234
    add-int/2addr v3, v1

    .line 235
    aget-byte v6, p0, v3

    .line 236
    .line 237
    aget-byte v7, p3, v1

    .line 238
    .line 239
    xor-int/2addr v6, v7

    .line 240
    int-to-byte v6, v6

    .line 241
    aput-byte v6, p0, v3

    .line 242
    .line 243
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    const-string p0, "xorEnd requires a.length >= b.length"

    .line 247
    .line 248
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    array-length v1, p0

    .line 253
    if-ge v1, v0, :cond_8

    .line 254
    .line 255
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const/16 v3, -0x80

    .line 260
    .line 261
    aput-byte v3, p0, v1

    .line 262
    .line 263
    invoke-static {p3}, Lz4i;->i([B)[B

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-static {p0, p3}, Lxie;->f([B[B)[B

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    :cond_6
    invoke-interface {p2, p0, v0}, Lvmi;->a([BI)[B

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :goto_2
    invoke-static {v2, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_7

    .line 280
    .line 281
    move-object v3, p1

    .line 282
    goto :goto_3

    .line 283
    :cond_7
    new-instance p0, Ljavax/crypto/AEADBadTagException;

    .line 284
    .line 285
    const-string p1, "Integrity check failed."

    .line 286
    .line 287
    invoke-direct {p0, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_8
    const-string p0, "x must be smaller than a block."

    .line 292
    .line 293
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    .line 298
    .line 299
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_a
    const-string p0, "Ciphertext too short."

    .line 304
    .line 305
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_b
    invoke-static {v1}, Lfue;->r(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    return-object v3

    .line 313
    :pswitch_0
    array-length v0, p3

    .line 314
    if-lt v0, p1, :cond_c

    .line 315
    .line 316
    invoke-static {p3, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lpzf;

    .line 323
    .line 324
    iget p3, p0, Lpzf;->a:I

    .line 325
    .line 326
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    iget v0, p0, Lpzf;->a:I

    .line 331
    .line 332
    iget v1, p0, Lpzf;->b:I

    .line 333
    .line 334
    add-int/2addr v1, v0

    .line 335
    invoke-static {p2, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    new-instance v0, Laud;

    .line 340
    .line 341
    const/16 v1, 0x15

    .line 342
    .line 343
    invoke-direct {v0, v1}, Laud;-><init>(B)V

    .line 344
    .line 345
    .line 346
    iput-object p0, v0, Laud;->b:Ljava/lang/Object;

    .line 347
    .line 348
    new-instance p0, Ldi7;

    .line 349
    .line 350
    invoke-static {p3}, Lued;->a([B)Lued;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    invoke-direct {p0, p3, v2}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    iput-object p0, v0, Laud;->c:Ljava/lang/Object;

    .line 358
    .line 359
    new-instance p0, Ldi7;

    .line 360
    .line 361
    invoke-static {p2}, Lued;->a([B)Lued;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    invoke-direct {p0, p2, v2}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    iput-object p0, v0, Laud;->d:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-virtual {v0}, Laud;->K()Lmuf;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-static {p0}, Lpdd;->c(Lmuf;)Lpdd;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    sget-object p2, Lioh;->d:[B

    .line 379
    .line 380
    invoke-virtual {p0, p1, p2}, Lpdd;->a([B[B)[B

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    goto :goto_4

    .line 385
    :cond_c
    invoke-static {v1}, Lfue;->r(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_4
    return-object v3

    .line 389
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Landroid/util/JsonWriter;)V
    .locals 4

    .line 1
    iget v0, p0, Lxo6;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "params"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 14
    .line 15
    .line 16
    const-string v1, "firstline"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 23
    .line 24
    .line 25
    const-string v1, "code"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    int-to-long v2, v0

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lrxh;->d(Landroid/util/JsonWriter;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lxo6;->b:I

    .line 10
    .line 11
    if-ge v1, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    cmp-long p0, v1, v3

    .line 32
    .line 33
    if-gez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget v0, p0, Lxo6;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lxo6;->b:I

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lxo6;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-gt v2, v3, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lxf9;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lxf9;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ll75;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v3, v0

    .line 74
    move v4, v3

    .line 75
    :goto_2
    if-ge v3, v2, :cond_4

    .line 76
    .line 77
    sub-int v5, v3, v4

    .line 78
    .line 79
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lxf9;

    .line 84
    .line 85
    iget-object v6, v6, Lxf9;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget v0, p0, Lxo6;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [B

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    array-length v1, v0

    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-lt v1, p1, :cond_1

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public final g(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lxo6;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laac;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget p0, p0, Lxo6;->b:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Lef1;->c:Lef1;

    .line 2
    .line 3
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget v1, v0, Lef1;->b:I

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    add-int/2addr v2, v1

    .line 15
    sget v3, Lqe0;->a:I

    .line 16
    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    array-length v2, p0

    .line 20
    add-int/2addr v1, v2

    .line 21
    iput v1, v0, Lef1;->b:I

    .line 22
    .line 23
    iget-object v1, v0, Lef1;->a:Lxd0;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lxd0;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lxo6;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lxo6;->b:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o(Ldy6;Ll75;Ljava/util/Map;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Lxf9;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, p3, p4, p5}, Lxf9;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/Map;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-ge v0, p3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lxf9;

    .line 53
    .line 54
    iget-wide v3, v2, Lxf9;->c:J

    .line 55
    .line 56
    cmp-long v3, p4, v3

    .line 57
    .line 58
    if-ltz v3, :cond_3

    .line 59
    .line 60
    iget-object p3, v2, Lxf9;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lxo6;->d()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lxo6;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lxo6;->g(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lxo6;->b:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lxo6;->b:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lxo6;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public final q(B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lxo6;->t(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lxo6;->t(B)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lxo6;->t(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lxo6;->t(B)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lxo6;->t(B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lxo6;->u(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lxo6;->u(B)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lxo6;->u(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lxo6;->u(B)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lxo6;->u(B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s(C)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lxo6;->b:I

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Lxo6;->g(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [C

    .line 10
    .line 11
    iget v1, p0, Lxo6;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Lxo6;->b:I

    .line 16
    .line 17
    aput-char p1, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public final t(B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    iget v1, p0, Lxo6;->b:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iput v2, p0, Lxo6;->b:I

    .line 14
    .line 15
    aput-byte p1, v0, v1

    .line 16
    .line 17
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxo6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfwg;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v3, v0, Lfwg;->b:I

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-ge v1, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfwg;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lk7g;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget p0, p0, Lxo6;->b:I

    .line 40
    .line 41
    invoke-static {p0}, Lk7g;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, 0x25

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lwn7;->x(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const-string v1, "UnsupportedBrands{major="

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ", compatible="

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, "}"

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :sswitch_1
    new-instance v0, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lxo6;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, [C

    .line 96
    .line 97
    iget p0, p0, Lxo6;->b:I

    .line 98
    .line 99
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "ExistenceFilter{count="

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lxo6;->b:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", unchangedNames="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lwx0;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 p0, 0x7d

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xe -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    iget v1, p0, Lxo6;->b:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iput v2, p0, Lxo6;->b:I

    .line 14
    .line 15
    not-int p0, p1

    .line 16
    int-to-byte p0, p0

    .line 17
    aput-byte p0, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lxo6;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v2, p0, Lxo6;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Lxo6;->g(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [C

    .line 18
    .line 19
    iget v2, p0, Lxo6;->b:I

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    const/16 v4, 0x22

    .line 24
    .line 25
    aput-char v4, v0, v2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v2, v3

    .line 36
    move v6, v3

    .line 37
    :goto_0
    if-ge v6, v2, :cond_5

    .line 38
    .line 39
    aget-char v7, v0, v6

    .line 40
    .line 41
    sget-object v8, Ln9b;->a:[Ljava/lang/String;

    .line 42
    .line 43
    const/16 v8, 0x1f

    .line 44
    .line 45
    const/16 v9, 0x5c

    .line 46
    .line 47
    if-le v7, v8, :cond_0

    .line 48
    .line 49
    if-eq v7, v4, :cond_0

    .line 50
    .line 51
    if-eq v7, v9, :cond_0

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sub-int v0, v6, v3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    const/4 v3, 0x1

    .line 63
    if-ge v0, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v6, v1}, Lxo6;->g(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    sget-object v8, Ln9b;->b:[B

    .line 73
    .line 74
    array-length v10, v8

    .line 75
    if-ge v7, v10, :cond_3

    .line 76
    .line 77
    aget-byte v8, v8, v7

    .line 78
    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Lxo6;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, [C

    .line 84
    .line 85
    add-int/lit8 v8, v6, 0x1

    .line 86
    .line 87
    int-to-char v7, v7

    .line 88
    aput-char v7, v3, v6

    .line 89
    .line 90
    :goto_2
    move v6, v8

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    if-ne v8, v3, :cond_2

    .line 93
    .line 94
    sget-object v3, Ln9b;->a:[Ljava/lang/String;

    .line 95
    .line 96
    aget-object v3, v3, v7

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {p0, v6, v7}, Lxo6;->g(II)V

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lxo6;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, [C

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v6

    .line 124
    iput v3, p0, Lxo6;->b:I

    .line 125
    .line 126
    move v6, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    iget-object v3, p0, Lxo6;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, [C

    .line 131
    .line 132
    aput-char v9, v3, v6

    .line 133
    .line 134
    add-int/lit8 v7, v6, 0x1

    .line 135
    .line 136
    int-to-char v8, v8

    .line 137
    aput-char v8, v3, v7

    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x2

    .line 140
    .line 141
    iput v6, p0, Lxo6;->b:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget-object v3, p0, Lxo6;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, [C

    .line 147
    .line 148
    add-int/lit8 v8, v6, 0x1

    .line 149
    .line 150
    int-to-char v7, v7

    .line 151
    aput-char v7, v3, v6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {p0, v6, v3}, Lxo6;->g(II)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lxo6;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, [C

    .line 163
    .line 164
    add-int/lit8 v0, v6, 0x1

    .line 165
    .line 166
    aput-char v4, p1, v6

    .line 167
    .line 168
    iput v0, p0, Lxo6;->b:I

    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 172
    .line 173
    aput-char v4, v0, v2

    .line 174
    .line 175
    iput p1, p0, Lxo6;->b:I

    .line 176
    .line 177
    return-void
.end method

.method public final x(J)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    not-long v3, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v3, p1

    .line 10
    :goto_0
    const-wide/16 v5, 0x40

    .line 11
    .line 12
    cmp-long v5, v3, v5

    .line 13
    .line 14
    sget-object v6, Lxo6;->e:[[B

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-gez v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v8}, Lxo6;->f(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, [B

    .line 26
    .line 27
    iget v1, p0, Lxo6;->b:I

    .line 28
    .line 29
    add-int/lit8 v2, v1, 0x1

    .line 30
    .line 31
    iput v2, p0, Lxo6;->b:I

    .line 32
    .line 33
    aget-object p0, v6, v8

    .line 34
    .line 35
    aget-byte p0, p0, v7

    .line 36
    .line 37
    int-to-long v2, p0

    .line 38
    xor-long/2addr v2, p1

    .line 39
    long-to-int p0, v2

    .line 40
    int-to-byte p0, p0

    .line 41
    aput-byte p0, v0, v1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    cmp-long v0, v3, v0

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    not-long v3, v3

    .line 49
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    rsub-int/lit8 v0, v0, 0x41

    .line 54
    .line 55
    sget-object v1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-static {v0, v1}, Ldch;->c(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-lt v0, v1, :cond_7

    .line 67
    .line 68
    if-gez v2, :cond_3

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v1, v7

    .line 73
    :goto_1
    iget v2, p0, Lxo6;->b:I

    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    if-ne v0, v3, :cond_4

    .line 78
    .line 79
    add-int/lit8 v3, v2, 0x2

    .line 80
    .line 81
    iget-object v4, p0, Lxo6;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, [B

    .line 84
    .line 85
    aput-byte v1, v4, v2

    .line 86
    .line 87
    add-int/lit8 v5, v2, 0x1

    .line 88
    .line 89
    aput-byte v1, v4, v5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/16 v3, 0x9

    .line 93
    .line 94
    if-ne v0, v3, :cond_5

    .line 95
    .line 96
    add-int/lit8 v3, v2, 0x1

    .line 97
    .line 98
    iget-object v4, p0, Lxo6;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, [B

    .line 101
    .line 102
    aput-byte v1, v4, v2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v3, v2

    .line 106
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 107
    .line 108
    add-int/2addr v1, v2

    .line 109
    :goto_3
    iget-object v2, p0, Lxo6;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, [B

    .line 112
    .line 113
    if-lt v1, v3, :cond_6

    .line 114
    .line 115
    const-wide/16 v4, 0xff

    .line 116
    .line 117
    and-long/2addr v4, p1

    .line 118
    long-to-int v4, v4

    .line 119
    int-to-byte v4, v4

    .line 120
    aput-byte v4, v2, v1

    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    shr-long/2addr p1, v2

    .line 125
    add-int/lit8 v1, v1, -0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget p1, p0, Lxo6;->b:I

    .line 129
    .line 130
    aget-byte p2, v2, p1

    .line 131
    .line 132
    aget-object v1, v6, v0

    .line 133
    .line 134
    aget-byte v3, v1, v7

    .line 135
    .line 136
    xor-int/2addr p2, v3

    .line 137
    int-to-byte p2, p2

    .line 138
    aput-byte p2, v2, p1

    .line 139
    .line 140
    add-int/lit8 p2, p1, 0x1

    .line 141
    .line 142
    aget-byte v3, v2, p2

    .line 143
    .line 144
    aget-byte v1, v1, v8

    .line 145
    .line 146
    xor-int/2addr v3, v1

    .line 147
    int-to-byte v1, v3

    .line 148
    aput-byte v1, v2, p2

    .line 149
    .line 150
    add-int/2addr p1, v0

    .line 151
    iput p1, p0, Lxo6;->b:I

    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string p2, "Invalid length (%d) returned by signedNumLength"

    .line 165
    .line 166
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public final y(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p0, Lxo6;->b:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iput v1, p0, Lxo6;->b:I

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Lxo6;->b:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lxo6;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iget v1, p0, Lxo6;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v2

    .line 34
    if-ge v1, v3, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lxo6;->b:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lt p1, v1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lxo6;->b:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    iput v1, p0, Lxo6;->b:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget p0, p0, Lxo6;->b:I

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final z(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/16 v5, 0xa

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "\n"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v2, v1

    .line 52
    const-string v4, ""

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    const/16 v6, 0x1000

    .line 60
    .line 61
    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Landroid/util/Base64OutputStream;

    .line 65
    .line 66
    invoke-direct {v6, v2, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 67
    .line 68
    .line 69
    iget v7, v0, Lxo6;->b:I

    .line 70
    .line 71
    new-instance v12, Ljava/util/PriorityQueue;

    .line 72
    .line 73
    new-instance v5, Lq9d;

    .line 74
    .line 75
    const/16 v8, 0xd

    .line 76
    .line 77
    invoke-direct {v5, v8}, Lq9d;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v12, v7, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    move v5, v3

    .line 84
    :goto_1
    array-length v8, v1

    .line 85
    if-ge v5, v8, :cond_4

    .line 86
    .line 87
    aget-object v8, v1, v5

    .line 88
    .line 89
    invoke-static {v8, v3}, Lmfh;->h(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    array-length v8, v13

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    array-length v11, v13

    .line 97
    const/4 v14, 0x6

    .line 98
    if-ge v11, v14, :cond_2

    .line 99
    .line 100
    invoke-static {v11, v13}, Lwl7;->Y(I[Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-static {v13, v3, v11}, Lwl7;->W([Ljava/lang/String;II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static/range {v7 .. v12}, Lwl7;->V(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-static {v14, v13}, Lwl7;->Y(I[Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-static {v13, v3, v14}, Lwl7;->W([Ljava/lang/String;II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const/4 v11, 0x6

    .line 121
    invoke-static/range {v7 .. v12}, Lwl7;->V(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 122
    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    move v15, v10

    .line 126
    :goto_2
    array-length v11, v13

    .line 127
    add-int/lit8 v10, v11, -0x5

    .line 128
    .line 129
    if-ge v15, v10, :cond_3

    .line 130
    .line 131
    add-int/lit8 v10, v15, -0x1

    .line 132
    .line 133
    aget-object v10, v13, v10

    .line 134
    .line 135
    invoke-static {v10}, Lmfh;->g(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    add-int/lit8 v16, v15, 0x5

    .line 140
    .line 141
    aget-object v16, v13, v16

    .line 142
    .line 143
    invoke-static/range {v16 .. v16}, Lmfh;->g(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    move/from16 v16, v15

    .line 148
    .line 149
    int-to-long v14, v10

    .line 150
    const-wide/32 v17, 0x4000ffff

    .line 151
    .line 152
    .line 153
    add-long v8, v8, v17

    .line 154
    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    move-object/from16 v20, v2

    .line 158
    .line 159
    int-to-long v1, v3

    .line 160
    move/from16 v3, v16

    .line 161
    .line 162
    const/4 v10, 0x6

    .line 163
    invoke-static {v13, v3, v10}, Lwl7;->W([Ljava/lang/String;II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const-wide/32 v21, 0x7fffffff

    .line 168
    .line 169
    .line 170
    add-long v1, v1, v21

    .line 171
    .line 172
    add-long v14, v14, v21

    .line 173
    .line 174
    const/4 v10, 0x5

    .line 175
    move-wide/from16 v21, v1

    .line 176
    .line 177
    const-wide/32 v1, 0x1001fff

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v1, v2}, Lwl7;->X(IJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v23

    .line 184
    rem-long v14, v14, v17

    .line 185
    .line 186
    mul-long v14, v14, v23

    .line 187
    .line 188
    rem-long v14, v14, v17

    .line 189
    .line 190
    sub-long/2addr v8, v14

    .line 191
    rem-long v8, v8, v17

    .line 192
    .line 193
    mul-long/2addr v8, v1

    .line 194
    rem-long v8, v8, v17

    .line 195
    .line 196
    rem-long v1, v21, v17

    .line 197
    .line 198
    add-long/2addr v1, v8

    .line 199
    rem-long v8, v1, v17

    .line 200
    .line 201
    move-object/from16 v10, v16

    .line 202
    .line 203
    invoke-static/range {v7 .. v12}, Lwl7;->V(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v15, v3, 0x1

    .line 207
    .line 208
    move-object/from16 v1, v19

    .line 209
    .line 210
    move-object/from16 v2, v20

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    :goto_3
    move-object/from16 v19, v1

    .line 214
    .line 215
    move-object/from16 v20, v2

    .line 216
    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    move-object/from16 v1, v19

    .line 220
    .line 221
    move-object/from16 v2, v20

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_4
    move-object/from16 v20, v2

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lobe;

    .line 243
    .line 244
    :try_start_0
    iget-object v3, v0, Lxo6;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lnbe;

    .line 247
    .line 248
    iget-object v2, v2, Lobe;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Lnbe;->r(Ljava/lang/String;)[B

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catch_0
    move-exception v0

    .line 259
    sget v1, Limf;->b:I

    .line 260
    .line 261
    const-string v1, "Error while writing hash to byteStream"

    .line 262
    .line 263
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    const-string v1, "HashManager: Unable to convert to Base64."

    .line 267
    .line 268
    :try_start_1
    invoke-virtual {v6}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catch_1
    move-exception v0

    .line 273
    sget v2, Limf;->b:I

    .line 274
    .line 275
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :goto_5
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    goto :goto_6

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    throw v0

    .line 288
    :catch_2
    move-exception v0

    .line 289
    sget v2, Limf;->b:I

    .line 290
    .line 291
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :goto_6
    return-object v4
.end method

.method public final zza()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lxo6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lxo6;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lxo6;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget p1, p0, Lxo6;->b:I

    .line 2
    .line 3
    invoke-static {p1}, Lc1c;->f(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcji;->B:Lcji;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Laud;

    .line 19
    .line 20
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lumf;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lumf;->d(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
