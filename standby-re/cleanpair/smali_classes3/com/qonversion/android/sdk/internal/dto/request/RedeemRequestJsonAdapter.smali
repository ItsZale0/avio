.class public final Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;
.super Lcp5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u001e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;",
        "Ly57;",
        "moshi",
        "<init>",
        "(Ly57;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ltq5;",
        "reader",
        "fromJson",
        "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "stringAdapter",
        "Lcp5;",
        "nullableStringAdapter",
        "Ljava/lang/reflect/Constructor;",
        "constructorRef",
        "Ljava/lang/reflect/Constructor;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final nullableStringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final options:Lqq5;

.field private final stringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly57;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "app_uid"

    .line 8
    .line 9
    const-string v1, "restore_behavior"

    .line 10
    .line 11
    const-string v2, "token"

    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->options:Lqq5;

    .line 22
    .line 23
    const-class v0, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lro3;->a:Lro3;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->stringAdapter:Lcp5;

    .line 32
    .line 33
    const-string v2, "appUid"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ltq5;->e()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, -0x1

    .line 9
    move-object v3, v0

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move v2, v1

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ltq5;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, -0x5

    .line 18
    const-string v8, "token"

    .line 19
    .line 20
    if-eqz v6, :cond_5

    .line 21
    .line 22
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->options:Lqq5;

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Ltq5;->R(Lqq5;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eq v6, v1, :cond_4

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-eq v6, v8, :cond_2

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    if-ne v6, v8, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->stringAdapter:Lcp5;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v5, v2

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move v2, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p0, "restoreBehavior"

    .line 52
    .line 53
    const-string v0, "restore_behavior"

    .line 54
    .line 55
    invoke-static {p0, v0, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->stringAdapter:Lcp5;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    invoke-static {v8, v8, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_4
    invoke-virtual {p1}, Ltq5;->T()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ltq5;->U()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {p1}, Ltq5;->k()V

    .line 92
    .line 93
    .line 94
    if-ne v2, v7, :cond_7

    .line 95
    .line 96
    new-instance p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v3, v4, v5}, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    invoke-static {v8, v8, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :cond_7
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 113
    .line 114
    if-nez v1, :cond_8

    .line 115
    .line 116
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    sget-object v6, Ledc;->c:Ljava/lang/Class;

    .line 119
    .line 120
    const-class v7, Ljava/lang/String;

    .line 121
    .line 122
    filled-new-array {v7, v7, v7, v1, v6}, [Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-class v6, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;

    .line 127
    .line 128
    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    :cond_8
    if-eqz v3, :cond_9

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    filled-new-array {v3, v4, v5, p0, v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_9
    invoke-static {v8, v8, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    throw p0
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 162
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljr5;->e()Ljr5;

    .line 7
    .line 8
    .line 9
    const-string v0, "token"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->stringAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;->getToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "app_uid"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;->getAppUid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "restore_behavior"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->stringAdapter:Lcp5;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;->getRestoreBehavior()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 56
    .line 57
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p2, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x23

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(RedeemRequest)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lipf;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
