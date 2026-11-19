.class public final Loch;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls5h;


# static fields
.field public static final a:Loch;

.field public static final b:Lj5h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loch;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loch;->a:Loch;

    .line 7
    .line 8
    sget-object v0, Lo3h;->f:Lo3h;

    .line 9
    .line 10
    new-instance v1, Lj5h;

    .line 11
    .line 12
    const-class v2, Lo4h;

    .line 13
    .line 14
    const-class v3, Lvzg;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Loch;->b:Lj5h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkle;Lsce;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p1, Lkle;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ge v0, v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lkle;->g(I)Ljzg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, v1, Ljzg;->b:Lwxf;

    .line 21
    .line 22
    sget-object v4, Lwxf;->I:Lwxf;

    .line 23
    .line 24
    if-ne v3, v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lsce;->f(Ljzg;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lvzg;

    .line 31
    .line 32
    iget-object v4, v1, Ljzg;->a:Lyxh;

    .line 33
    .line 34
    instance-of v5, v4, Lsdh;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    check-cast v4, Lsdh;

    .line 39
    .line 40
    invoke-virtual {v4}, Lsdh;->n()Llfh;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v5, v4, Lo4h;

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    check-cast v4, Lo4h;

    .line 50
    .line 51
    invoke-virtual {v4}, Lo4h;->n()Llfh;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_1
    new-instance v5, Lleh;

    .line 56
    .line 57
    iget v1, v1, Ljzg;->c:I

    .line 58
    .line 59
    invoke-direct {v5, v3, v1}, Lleh;-><init>(Lvzg;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v4, Llfh;->a:[B

    .line 63
    .line 64
    array-length v3, v1

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    array-length v1, v1

    .line 68
    const/4 v3, 0x5

    .line 69
    if-eq v1, v3, :cond_1

    .line 70
    .line 71
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 72
    .line 73
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_1
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v4}, Lyxh;->l()Lmzg;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/lit8 v0, v0, 0x3b

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    add-int/2addr v0, v1

    .line 135
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const-string v0, "Cannot get output prefix for key of class "

    .line 139
    .line 140
    const-string v1, " with parameters "

    .line 141
    .line 142
    invoke-static {v2, v0, p0, v1, p2}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_5
    const-class p2, Lq4h;

    .line 151
    .line 152
    iget-object p1, p1, Lkle;->c:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    new-instance p1, Lkeh;

    .line 161
    .line 162
    new-instance p2, Li5h;

    .line 163
    .line 164
    invoke-direct {p2, p0}, Li5h;-><init>(Ljava/util/HashMap;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p2}, Lkeh;-><init>(Li5h;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_6
    invoke-static {}, Lka5;->l()V

    .line 172
    .line 173
    .line 174
    return-object v2
.end method

.method public final zza()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lvzg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lvzg;

    .line 2
    .line 3
    return-object p0
.end method
