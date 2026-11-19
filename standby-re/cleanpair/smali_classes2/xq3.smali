.class public final synthetic Lxq3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lxq3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxq3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lxq3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lxq3;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lyq3;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lxq3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxq3;->b:I

    iput-object p2, p0, Lxq3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxq3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lxq3;->a:B

    iput-object p1, p0, Lxq3;->c:Ljava/lang/Object;

    iput p2, p0, Lxq3;->b:I

    iput-object p3, p0, Lxq3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxq3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lxq3;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lxq3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lxq3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 21
    .line 22
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "package"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v4, v3, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    check-cast v3, Lin;

    .line 45
    .line 46
    check-cast p0, Lxh4;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    sget-object v0, Ljn;->F6:Ljn;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Ll48;

    .line 57
    .line 58
    sget-object v5, Lon;->b:Lon;

    .line 59
    .line 60
    invoke-direct {v4, v5, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v4}, [Ll48;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v3, Lj20;

    .line 68
    .line 69
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    check-cast v3, Lokhttp3/internal/http2/Http2Connection;

    .line 77
    .line 78
    check-cast p0, Lokhttp3/internal/http2/ErrorCode;

    .line 79
    .line 80
    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->a0:Lokhttp3/internal/http2/Http2Connection$Companion;

    .line 81
    .line 82
    :try_start_0
    iget-object v0, v3, Lokhttp3/internal/http2/Http2Connection;->X:Lokhttp3/internal/http2/Http2Writer;

    .line 83
    .line 84
    invoke-virtual {v0, v2, p0}, Lokhttp3/internal/http2/Http2Writer;->I(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 90
    .line 91
    invoke-virtual {v3, v0, v0, p0}, Lokhttp3/internal/http2/Http2Connection;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v1

    .line 95
    :pswitch_2
    check-cast v3, Lkw4;

    .line 96
    .line 97
    check-cast p0, Lyb7;

    .line 98
    .line 99
    check-cast v3, Ltg8;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ltg8;->a(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lxh4;

    .line 109
    .line 110
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_3
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    check-cast p0, Lyq3;

    .line 117
    .line 118
    new-array v0, v2, [Lmea;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    move v4, v1

    .line 122
    :goto_1
    if-ge v4, v2, :cond_1

    .line 123
    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x2e

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v6, p0, Lhl8;->e:[Ljava/lang/String;

    .line 135
    .line 136
    aget-object v6, v6, v4

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lgab;->q:Lgab;

    .line 146
    .line 147
    new-array v7, v1, [Lmea;

    .line 148
    .line 149
    invoke-static {v5, v6, v7}, Lfhd;->i(Ljava/lang/String;Ljwe;[Lmea;)Loea;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    aput-object v5, v0, v4

    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
