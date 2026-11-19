.class public final synthetic Lg9d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb7d;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg9d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg9d;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg9d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lg9d;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lg9d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lj1g;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 0

    const/4 p5, 0x2

    iput-byte p5, p0, Lg9d;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d;->e:Ljava/lang/Object;

    iput p2, p0, Lg9d;->d:I

    iput-object p3, p0, Lg9d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lg9d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwze;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg9d;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg9d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg9d;->c:Ljava/lang/Object;

    iput p4, p0, Lg9d;->d:I

    iput-object p1, p0, Lg9d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyqg;ILmyg;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lg9d;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d;->e:Ljava/lang/Object;

    iput p2, p0, Lg9d;->d:I

    iput-object p3, p0, Lg9d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lg9d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lg9d;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg9d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lg9d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lg9d;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Lg9d;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lyqg;

    .line 15
    .line 16
    check-cast v2, Lmyg;

    .line 17
    .line 18
    check-cast v1, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object p0, p0, Lyqg;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/app/Service;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Lz5i;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lz5i;->zza(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p0, v2, v2, v2}, Liih;->a(Landroid/content/Context;Lcaf;Ljava/lang/Long;Ljava/lang/Long;)Liih;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 50
    .line 51
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 55
    .line 56
    const-string v2, "Completed wakeful intent."

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lz5i;->a(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    check-cast p0, Lj1g;

    .line 66
    .line 67
    check-cast v2, Ljava/io/IOException;

    .line 68
    .line 69
    check-cast v1, [B

    .line 70
    .line 71
    iget-object p0, p0, Lj1g;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lhzh;

    .line 74
    .line 75
    invoke-interface {p0, v3, v2, v1}, Lhzh;->b(ILjava/io/IOException;[B)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "event"

    .line 85
    .line 86
    const-string v5, "precacheComplete"

    .line 87
    .line 88
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v4, "src"

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v2, "cachedSrc"

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v1, "totalBytes"

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    check-cast p0, Lwze;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lwze;->s(Ljava/util/HashMap;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    check-cast p0, Lb7d;

    .line 121
    .line 122
    iget-object p0, p0, Lb7d;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lbld;

    .line 125
    .line 126
    iget-object p0, p0, Lbld;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Li4e;

    .line 135
    .line 136
    if-nez p0, :cond_1

    .line 137
    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, "No active overlay for target package: "

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, ". Cannot report error."

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v0, "HsdpClientImpl"

    .line 158
    .line 159
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    new-instance v0, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v4, "targetPackage"

    .line 171
    .line 172
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v2, "errorCode"

    .line 176
    .line 177
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const-string v2, "errorMessage"

    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Li4e;->b:Lu25;

    .line 186
    .line 187
    invoke-interface {p0, v0}, Lu25;->w(Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
