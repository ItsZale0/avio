.class public final Lt10;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lt10;->a:B

    iput-object p1, p0, Lt10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llxh;Ls10;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lt10;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lt10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lt10;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    check-cast p0, Llr4;

    .line 10
    .line 11
    sget-object v0, Lc07;->d:Lc47;

    .line 12
    .line 13
    sget-object v1, Lyz6;->d:Ljava/util/BitSet;

    .line 14
    .line 15
    new-instance v1, Lwz6;

    .line 16
    .line 17
    const-string v2, "X-Goog-Api-Key"

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lwz6;

    .line 23
    .line 24
    const-string v3, "X-Android-Package"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lwz6;

    .line 30
    .line 31
    const-string v4, "X-Android-Cert"

    .line 32
    .line 33
    invoke-direct {v3, v4, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lc07;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, La04;

    .line 44
    .line 45
    invoke-virtual {p0}, La04;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, La04;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0}, La04;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, La04;->c:Lf24;

    .line 58
    .line 59
    iget-object v6, v6, Lf24;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v6}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v5}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, La04;->a()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 v1, 0x40

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :try_start_0
    invoke-virtual {p0, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 84
    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    array-length v1, p0

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    aget-object p0, p0, v1

    .line 92
    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :try_start_1
    const-string v1, "SHA1"

    .line 100
    .line 101
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object v1, Lxr0;->f:Lsr0;

    .line 110
    .line 111
    invoke-virtual {v1}, Lxr0;->h()Lxr0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, p0}, Lxr0;->c([B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    :catch_0
    :cond_0
    if-eqz v2, :cond_1

    .line 120
    .line 121
    invoke-virtual {v0, v3, v2}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-object v0

    .line 125
    :pswitch_1
    check-cast p0, Lpw9;

    .line 126
    .line 127
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Landroid/app/Application;

    .line 130
    .line 131
    invoke-static {p0}, Lc87;->e(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_2
    check-cast p0, Ls10;

    .line 136
    .line 137
    invoke-virtual {p0}, Ls10;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lesi;

    .line 142
    .line 143
    new-instance v0, Lpm1;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lpm1;-><init>(Lesi;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
