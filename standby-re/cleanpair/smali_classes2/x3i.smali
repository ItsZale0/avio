.class public final Lx3i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lh2i;


# instance fields
.field public final a:Lu46;

.field public final b:Lz1i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz1i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx3i;->b:Lz1i;

    .line 5
    .line 6
    sget-object p2, Li51;->e:Li51;

    .line 7
    .line 8
    invoke-static {p1}, La3c;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, La3c;->a()La3c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, La3c;->c(Li51;)Lu2c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Li51;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Lhp3;

    .line 22
    .line 23
    const-string v1, "json"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lu46;

    .line 35
    .line 36
    new-instance v0, Lo3i;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Lo3i;-><init>(Lu2c;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Lu46;-><init>(Lm59;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Lu46;

    .line 46
    .line 47
    new-instance v0, Lo3i;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p1, v1}, Lo3i;-><init>(Lu2c;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, Lu46;-><init>(Lm59;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lx3i;->a:Lu46;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lgie;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lx3i;->a:Lu46;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu46;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw2c;

    .line 8
    .line 9
    sget-object v0, Lwzg;->U:Lwzg;

    .line 10
    .line 11
    iget-object v1, p1, Lgie;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lx0h;

    .line 14
    .line 15
    iget-object v2, p1, Lgie;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, La1e;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v2, La1e;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p1, Lgie;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, La1e;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v2, p1, La1e;->g:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v2, Lxxh;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lxxh;-><init>(La1e;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lx0h;->b:Ljava/lang/Object;

    .line 40
    .line 41
    :try_start_0
    invoke-static {}, Lr4i;->p()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lhoh;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Lhoh;-><init>(Lx0h;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lmfa;

    .line 50
    .line 51
    const/16 v2, 0x1b

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lmfa;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lwzg;->y(Lfp3;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v2, v1, Lmfa;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/util/HashMap;

    .line 69
    .line 70
    iget-object v1, v1, Lmfa;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    .line 81
    .line 82
    :try_start_1
    new-instance v3, Lxod;

    .line 83
    .line 84
    invoke-direct {v3, v1, v0, v2}, Lxod;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 85
    .line 86
    .line 87
    const-class v2, Lhoh;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lyp7;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-interface {v0, p1, v3}, Ldp3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, Lip3;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "No encoder for "

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    new-instance v0, Lwm0;

    .line 122
    .line 123
    sget-object v1, Lyw8;->b:Lyw8;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v0, p1, v1, v2}, Lwm0;-><init>(Ljava/lang/Object;Lyw8;Lxn0;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lfw7;

    .line 130
    .line 131
    const/16 v1, 0x17

    .line 132
    .line 133
    invoke-direct {p1, v1}, Lfw7;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, p1}, Lw2c;->a(Lwm0;Lb3c;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_1
    move-exception p0

    .line 141
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 142
    .line 143
    const-string v0, "Failed to covert logging to UTF-8 byte array"

    .line 144
    .line 145
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method
