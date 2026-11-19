.class public final Lp6h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls5h;


# static fields
.field public static final a:Lp6h;

.field public static final b:Lj5h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp6h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp6h;->a:Lp6h;

    .line 7
    .line 8
    sget-object v0, La5h;->c:La5h;

    .line 9
    .line 10
    new-instance v1, Lj5h;

    .line 11
    .line 12
    const-class v2, Lo4h;

    .line 13
    .line 14
    const-class v3, Llzg;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lp6h;->b:Lj5h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkle;Lsce;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lw5h;->b(Lkle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    new-instance p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p1, Lkle;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lkle;->g(I)Ljzg;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v2, Ljzg;->b:Lwxf;

    .line 27
    .line 28
    sget-object v4, Lwxf;->I:Lwxf;

    .line 29
    .line 30
    if-ne v3, v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lsce;->f(Ljzg;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Llzg;

    .line 37
    .line 38
    iget-object v2, v2, Ljzg;->a:Lyxh;

    .line 39
    .line 40
    instance-of v3, v2, Ln6h;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    check-cast v2, Ln6h;

    .line 45
    .line 46
    invoke-virtual {v2}, Ln6h;->n()Llfh;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    instance-of v3, v2, Lo4h;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    check-cast v2, Lo4h;

    .line 56
    .line 57
    invoke-virtual {v2}, Lo4h;->n()Llfh;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    new-instance v3, Lz5h;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v3, v4}, Lz5h;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v2, Llfh;->a:[B

    .line 68
    .line 69
    array-length v5, v4

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    array-length v4, v4

    .line 73
    const/4 v5, 0x5

    .line 74
    if-eq v4, v5, :cond_1

    .line 75
    .line 76
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 77
    .line 78
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-object v2, v4

    .line 104
    :goto_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v2}, Lyxh;->l()Lmzg;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/lit8 v0, v0, 0x3b

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    add-int/2addr v0, v1

    .line 141
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const-string v0, "Cannot get output prefix for key of class "

    .line 145
    .line 146
    const-string v1, " with parameters "

    .line 147
    .line 148
    invoke-static {v2, v0, p0, v1, p2}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_5
    const-class p0, Lq4h;

    .line 157
    .line 158
    iget-object v1, p1, Lkle;->c:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1}, Lkle;->e()Ljzg;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p2, p0}, Lsce;->f(Ljzg;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Llzg;

    .line 175
    .line 176
    new-instance p0, Lz6h;

    .line 177
    .line 178
    invoke-virtual {p1}, Lkle;->e()Ljzg;

    .line 179
    .line 180
    .line 181
    new-instance p1, Li5h;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_6
    invoke-static {}, Lka5;->l()V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_7
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 192
    .line 193
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Llzg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Llzg;

    .line 2
    .line 3
    return-object p0
.end method
