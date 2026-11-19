.class public final Lh58;
.super Ljwe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic n:B

.field public final o:Ljava/lang/reflect/Method;

.field public final p:I

.field public final q:Ldd2;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILdd2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh58;->n:B

    .line 3
    .line 4
    const/16 v0, 0x13

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljwe;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh58;->o:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    iput p2, p0, Lh58;->p:I

    .line 12
    .line 13
    iput-object p3, p0, Lh58;->q:Ldd2;

    .line 14
    .line 15
    iput-object p4, p0, Lh58;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Ldd2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh58;->n:B

    const/16 v0, 0x13

    .line 18
    invoke-direct {p0, v0}, Ljwe;-><init>(B)V

    .line 19
    iput-object p1, p0, Lh58;->o:Ljava/lang/reflect/Method;

    .line 20
    iput p2, p0, Lh58;->p:I

    .line 21
    iput-object p3, p0, Lh58;->r:Ljava/lang/Object;

    .line 22
    iput-object p4, p0, Lh58;->q:Ldd2;

    return-void
.end method


# virtual methods
.method public final u(Ldo9;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lh58;->n:B

    .line 2
    .line 3
    iget-object v1, p0, Lh58;->q:Ldd2;

    .line 4
    .line 5
    iget-object v2, p0, Lh58;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lh58;->o:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    iget p0, p0, Lh58;->p:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/util/Map;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const-string v6, "form-data; name=\""

    .line 54
    .line 55
    const-string v7, "\""

    .line 56
    .line 57
    invoke-static {v6, v5, v7}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "Content-Transfer-Encoding"

    .line 62
    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    const-string v8, "Content-Disposition"

    .line 67
    .line 68
    filled-new-array {v8, v5, v6, v7}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lokhttp3/Headers;->b:Lokhttp3/Headers$Companion;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lokhttp3/Headers$Companion;->a([Ljava/lang/String;)Lokhttp3/Headers;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v1, v4}, Ldd2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lokhttp3/RequestBody;

    .line 86
    .line 87
    iget-object v6, p1, Ldo9;->i:Lokhttp3/MultipartBody$Builder;

    .line 88
    .line 89
    invoke-virtual {v6, v5, v4}, Lokhttp3/MultipartBody$Builder;->a(Lokhttp3/Headers;Lokhttp3/RequestBody;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string p1, "Part map contained null value for key \'"

    .line 94
    .line 95
    const-string p2, "\'."

    .line 96
    .line 97
    invoke-static {p1, v5, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-array p2, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v3, p0, p1, p2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_1
    const-string p1, "Part map contained null key."

    .line 109
    .line 110
    new-array p2, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v3, p0, p1, p2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_2
    return-void

    .line 118
    :cond_3
    const-string p1, "Part map was null."

    .line 119
    .line 120
    new-array p2, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3, p0, p1, p2}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :pswitch_0
    if-eqz p2, :cond_4

    .line 128
    .line 129
    :try_start_0
    invoke-interface {v1, p2}, Ldd2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lokhttp3/RequestBody;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    check-cast v2, Lokhttp3/Headers;

    .line 136
    .line 137
    iget-object p0, p1, Ldo9;->i:Lokhttp3/MultipartBody$Builder;

    .line 138
    .line 139
    invoke-virtual {p0, v2, v0}, Lokhttp3/MultipartBody$Builder;->a(Lokhttp3/Headers;Lokhttp3/RequestBody;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :catch_0
    move-exception p1

    .line 144
    const-string v0, "Unable to convert "

    .line 145
    .line 146
    const-string v1, " to RequestBody"

    .line 147
    .line 148
    invoke-static {p2, v0, v1}, Lwn7;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v3, p0, p2, p1}, Lc87;->N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    throw p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
