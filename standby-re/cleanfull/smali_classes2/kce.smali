.class public final Lkce;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldmd;


# static fields
.field public static final H:Lkce;

.field public static final I:Lkce;

.field public static final J:Lkce;

.field public static final K:Lkce;

.field public static final L:Lkce;

.field public static final M:Lkce;

.field public static final N:Lkce;

.field public static final O:Lkce;

.field public static final P:Lkce;

.field public static final Q:Lkce;

.field public static final R:Lkce;

.field public static final S:Lkce;

.field public static final T:Lkce;

.field public static final U:Lkce;

.field public static final V:Lkce;

.field public static final c:Lkce;

.field public static final d:Lkce;

.field public static final e:Lkce;

.field public static final f:Lkce;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkce;

    .line 2
    .line 3
    const-string v1, "ENABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkce;->c:Lkce;

    .line 10
    .line 11
    new-instance v0, Lkce;

    .line 12
    .line 13
    const-string v1, "DISABLED"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkce;->d:Lkce;

    .line 19
    .line 20
    new-instance v0, Lkce;

    .line 21
    .line 22
    const-string v1, "DESTROYED"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkce;->e:Lkce;

    .line 28
    .line 29
    new-instance v0, Lkce;

    .line 30
    .line 31
    const-string v1, "ASSUME_AES_GCM"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lkce;->f:Lkce;

    .line 38
    .line 39
    new-instance v0, Lkce;

    .line 40
    .line 41
    const-string v1, "ASSUME_XCHACHA20POLY1305"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lkce;->H:Lkce;

    .line 47
    .line 48
    new-instance v0, Lkce;

    .line 49
    .line 50
    const-string v1, "ASSUME_CHACHA20POLY1305"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lkce;->I:Lkce;

    .line 56
    .line 57
    new-instance v0, Lkce;

    .line 58
    .line 59
    const-string v1, "ASSUME_AES_CTR_HMAC"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lkce;->J:Lkce;

    .line 65
    .line 66
    new-instance v0, Lkce;

    .line 67
    .line 68
    const-string v1, "ASSUME_AES_EAX"

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lkce;->K:Lkce;

    .line 74
    .line 75
    new-instance v0, Lkce;

    .line 76
    .line 77
    const-string v1, "ASSUME_AES_GCM_SIV"

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lkce;->L:Lkce;

    .line 83
    .line 84
    new-instance v0, Lkce;

    .line 85
    .line 86
    const-string v1, "TINK"

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lkce;->M:Lkce;

    .line 93
    .line 94
    new-instance v0, Lkce;

    .line 95
    .line 96
    const-string v1, "NO_PREFIX"

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lkce;->N:Lkce;

    .line 102
    .line 103
    new-instance v0, Lkce;

    .line 104
    .line 105
    const-string v1, "TINK"

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lkce;->O:Lkce;

    .line 112
    .line 113
    new-instance v0, Lkce;

    .line 114
    .line 115
    const-string v1, "CRUNCHY"

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lkce;->P:Lkce;

    .line 121
    .line 122
    new-instance v0, Lkce;

    .line 123
    .line 124
    const-string v1, "LEGACY"

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lkce;->Q:Lkce;

    .line 130
    .line 131
    new-instance v0, Lkce;

    .line 132
    .line 133
    const-string v1, "NO_PREFIX"

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lkce;->R:Lkce;

    .line 139
    .line 140
    new-instance v0, Lkce;

    .line 141
    .line 142
    const-string v1, "TINK"

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lkce;->S:Lkce;

    .line 149
    .line 150
    new-instance v0, Lkce;

    .line 151
    .line 152
    const-string v1, "CRUNCHY"

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lkce;->T:Lkce;

    .line 158
    .line 159
    new-instance v0, Lkce;

    .line 160
    .line 161
    const-string v1, "LEGACY"

    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lkce;->U:Lkce;

    .line 167
    .line 168
    new-instance v0, Lkce;

    .line 169
    .line 170
    const-string v1, "NO_PREFIX"

    .line 171
    .line 172
    invoke-direct {v0, v1, v2}, Lkce;-><init>(Ljava/lang/String;B)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lkce;->V:Lkce;

    .line 176
    .line 177
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x6

    iput-byte v0, p0, Lkce;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lkce;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkce;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lkce;->a:B

    iput-object p1, p0, Lkce;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkce;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lkce;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    iget-object p0, p0, Lkce;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    iget-object p0, p0, Lkce;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    iget-object p0, p0, Lkce;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    iget-object p0, p0, Lkce;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "grantType"

    .line 7
    .line 8
    const-string v2, "refresh_token"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "refreshToken"

    .line 14
    .line 15
    iget-object p0, p0, Lkce;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
