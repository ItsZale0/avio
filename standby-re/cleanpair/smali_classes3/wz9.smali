.class public final synthetic Lwz9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwz9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwz9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwz9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lwz9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lwz9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lwz9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lwz9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lg0a;

    .line 15
    .line 16
    check-cast v4, Landroid/util/SparseArray;

    .line 17
    .line 18
    check-cast v3, [I

    .line 19
    .line 20
    check-cast p1, Landroid/database/Cursor;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lg0a;->a:La0a;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "DELETE FROM target_documents WHERE target_id = ?"

    .line 46
    .line 47
    invoke-virtual {v0, v5, v4}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v4, "DELETE FROM targets WHERE target_id = ?"

    .line 59
    .line 60
    invoke-virtual {v0, v4, p1}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v4, p0, Lg0a;->f:J

    .line 64
    .line 65
    const-wide/16 v6, 0x1

    .line 66
    .line 67
    sub-long/2addr v4, v6

    .line 68
    iput-wide v4, p0, Lg0a;->f:J

    .line 69
    .line 70
    aget p0, v3, v2

    .line 71
    .line 72
    add-int/2addr p0, v1

    .line 73
    aput p0, v3, v2

    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    :pswitch_0
    check-cast p0, Lti6;

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Lhq0;

    .line 80
    .line 81
    move-object v6, v3

    .line 82
    check-cast v6, Ljava/util/HashMap;

    .line 83
    .line 84
    move-object v7, p1

    .line 85
    check-cast v7, Landroid/database/Cursor;

    .line 86
    .line 87
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x5

    .line 92
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    if-lez v0, :cond_1

    .line 99
    .line 100
    const/4 p1, 0x4

    .line 101
    invoke-interface {v7, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v1, p0, Lti6;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, La0a;

    .line 108
    .line 109
    invoke-static {v1, p1, v0}, Lti6;->C(La0a;Ljava/lang/String;I)[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_1
    move-object v8, p1

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v4, p0

    .line 116
    invoke-virtual/range {v4 .. v9}, Lti6;->g0(Lhq0;Ljava/util/HashMap;Landroid/database/Cursor;[BLyv0;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    check-cast p0, Lr20;

    .line 121
    .line 122
    check-cast v4, Ljava/util/HashSet;

    .line 123
    .line 124
    check-cast v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    check-cast p1, Landroid/database/Cursor;

    .line 127
    .line 128
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_2

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1, v0}, Lr20;->b([BI)Lhc7;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
