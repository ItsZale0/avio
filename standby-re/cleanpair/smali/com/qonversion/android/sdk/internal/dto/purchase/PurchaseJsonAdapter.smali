.class public final Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;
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
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\"\u0010\u001d\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;",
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
        "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "nullableStringAdapter",
        "Lcp5;",
        "stringAdapter",
        "",
        "longAdapter",
        "",
        "nullableListOfStringAdapter",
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
.field private final longAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final nullableListOfStringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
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
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v5, "contextKeys"

    .line 8
    .line 9
    const-string v6, "screenUid"

    .line 10
    .line 11
    const-string v0, "storeProductId"

    .line 12
    .line 13
    const-string v1, "orderId"

    .line 14
    .line 15
    const-string v2, "originalOrderId"

    .line 16
    .line 17
    const-string v3, "purchaseTime"

    .line 18
    .line 19
    const-string v4, "purchaseToken"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->options:Lqq5;

    .line 30
    .line 31
    const-string v0, "storeProductId"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lro3;->a:Lro3;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 42
    .line 43
    const-string v0, "orderId"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->stringAdapter:Lcp5;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const-string v3, "purchaseTime"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v3}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->longAdapter:Lcp5;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v1, v0, v3

    .line 66
    .line 67
    const-class v1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lve1;->S(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ladc;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "contextKeys"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->nullableListOfStringAdapter:Lcp5;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;
    .locals 12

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
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v7, v4

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ltq5;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v5, "orderId"

    .line 19
    .line 20
    const-string v6, "originalOrderId"

    .line 21
    .line 22
    const-string v10, "purchaseTime"

    .line 23
    .line 24
    const-string v11, "purchaseToken"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->options:Lqq5;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ltq5;->R(Lqq5;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v9, v1

    .line 45
    check-cast v9, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->nullableListOfStringAdapter:Lcp5;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Ljava/util/List;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->stringAdapter:Lcp5;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v7, v1

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-static {v11, v11, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :pswitch_3
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->longAdapter:Lcp5;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Long;

    .line 81
    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    invoke-static {v10, v10, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :pswitch_4
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->stringAdapter:Lcp5;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v4, v1

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v4, :cond_0

    .line 99
    .line 100
    invoke-static {v6, v6, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    :pswitch_5
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->stringAdapter:Lcp5;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v3, v1

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v3, :cond_0

    .line 115
    .line 116
    invoke-static {v5, v5, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    throw p0

    .line 121
    :pswitch_6
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_7
    invoke-virtual {p1}, Ltq5;->T()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ltq5;->U()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {p1}, Ltq5;->k()V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    invoke-direct/range {v1 .. v9}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_2
    invoke-static {v11, v11, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_3
    invoke-static {v10, v10, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0

    .line 169
    :cond_4
    invoke-static {v6, v6, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    throw p0

    .line 174
    :cond_5
    invoke-static {v5, v5, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    throw p0

    .line 179
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 179
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;)V
    .locals 3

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
    const-string v0, "storeProductId"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getStoreProductId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "orderId"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->stringAdapter:Lcp5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getOrderId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "originalOrderId"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->stringAdapter:Lcp5;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getOriginalOrderId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "purchaseTime"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->longAdapter:Lcp5;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getPurchaseTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "purchaseToken"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->stringAdapter:Lcp5;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "contextKeys"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->nullableListOfStringAdapter:Lcp5;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getContextKeys()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "screenUid"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getScreenUid()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 116
    .line 117
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 121
    check-cast p2, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x1e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(Purchase)"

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
