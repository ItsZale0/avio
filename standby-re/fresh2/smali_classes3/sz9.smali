.class public final synthetic Lsz9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsz9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lsz9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lsz9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lg0a;

    .line 14
    .line 15
    check-cast p1, Landroid/database/Cursor;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lg0a;->c:I

    .line 25
    .line 26
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v4, v0

    .line 31
    iput-wide v4, p0, Lg0a;->d:J

    .line 32
    .line 33
    new-instance v0, Liwa;

    .line 34
    .line 35
    new-instance v4, Lfwb;

    .line 36
    .line 37
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v4, v5, v6, v2}, Lfwb;-><init>(JI)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v4}, Liwa;-><init>(Lfwb;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lg0a;->e:Liwa;

    .line 52
    .line 53
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lg0a;->f:J

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    check-cast p0, [Ljava/lang/Boolean;

    .line 61
    .line 62
    check-cast p1, Landroid/database/Cursor;

    .line 63
    .line 64
    :try_start_0
    const-string v0, "BUILD_OVERLAYS"

    .line 65
    .line 66
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    aput-object p1, p0, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    :cond_0
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    const-string p1, "SQLitePersistence.DataMigration failed to parse: %s"

    .line 83
    .line 84
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :pswitch_1
    check-cast p0, Ljava/util/HashMap;

    .line 94
    .line 95
    check-cast p1, Landroid/database/Cursor;

    .line 96
    .line 97
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    new-instance v6, Liwa;

    .line 106
    .line 107
    new-instance v7, Lfwb;

    .line 108
    .line 109
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {v7, v8, v9, v2}, Lfwb;-><init>(JI)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v6, v7}, Liwa;-><init>(Lfwb;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lz0i;->b(Ljava/lang/String;)Lmp9;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lcb3;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Lcb3;-><init>(Lmp9;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Len0;

    .line 146
    .line 147
    invoke-direct {v1, v6, v2, p1}, Len0;-><init>(Liwa;Lcb3;I)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lfn0;

    .line 151
    .line 152
    invoke-direct {p1, v4, v5, v1}, Lfn0;-><init>(JLen0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
