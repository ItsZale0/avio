.class public final Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;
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
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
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
        "(Ltq5;)Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/dto/products/QProduct;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "stringAdapter",
        "Lcp5;",
        "nullableStringAdapter",
        "",
        "intAdapter",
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
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            ">;"
        }
    .end annotation
.end field

.field private final intAdapter:Lcp5;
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
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "base_plan_id"

    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    const-string v2, "id"

    .line 12
    .line 13
    const-string v3, "store_id"

    .line 14
    .line 15
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->options:Lqq5;

    .line 24
    .line 25
    const-string v0, "qonversionId"

    .line 26
    .line 27
    const-class v1, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Lro3;->a:Lro3;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->stringAdapter:Lcp5;

    .line 36
    .line 37
    const-string v0, "storeId"

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v1, "apiType"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->intAdapter:Lcp5;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/dto/products/QProduct;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ltq5;->e()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, -0x1

    .line 18
    move-object v8, v2

    .line 19
    move-object v5, v3

    .line 20
    move-object v6, v5

    .line 21
    move-object v7, v6

    .line 22
    move v2, v4

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ltq5;->H()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v9, -0x9

    .line 28
    .line 29
    const-string v10, "id"

    .line 30
    .line 31
    const-string v11, "qonversionId"

    .line 32
    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    iget-object v3, v0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->options:Lqq5;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ltq5;->R(Lqq5;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eq v3, v4, :cond_5

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v3, v10, :cond_3

    .line 47
    .line 48
    const/4 v10, 0x2

    .line 49
    if-eq v3, v10, :cond_2

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    if-ne v3, v10, :cond_0

    .line 53
    .line 54
    iget-object v2, v0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->intAdapter:Lcp5;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v8, v2

    .line 61
    check-cast v8, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    move v2, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v0, "apiType"

    .line 68
    .line 69
    const-string v2, "type"

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0

    .line 76
    :cond_2
    iget-object v3, v0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v7, v3

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v3, v0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v6, v3

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v3, v0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->stringAdapter:Lcp5;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v5, v3

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    if-nez v5, :cond_0

    .line 106
    .line 107
    invoke-static {v11, v10, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    throw v0

    .line 112
    :cond_5
    invoke-virtual {v1}, Ltq5;->T()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ltq5;->U()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {v1}, Ltq5;->k()V

    .line 120
    .line 121
    .line 122
    if-ne v2, v9, :cond_8

    .line 123
    .line 124
    new-instance v0, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-direct {v0, v5, v6, v7, v1}, Lcom/qonversion/android/sdk/dto/products/QProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    invoke-static {v11, v10, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0

    .line 141
    :cond_8
    iget-object v3, v0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 142
    .line 143
    if-nez v3, :cond_9

    .line 144
    .line 145
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 146
    .line 147
    sget-object v17, Ledc;->c:Ljava/lang/Class;

    .line 148
    .line 149
    const-class v12, Ljava/lang/String;

    .line 150
    .line 151
    move-object v13, v12

    .line 152
    move-object v14, v12

    .line 153
    move-object/from16 v16, v15

    .line 154
    .line 155
    filled-new-array/range {v12 .. v17}, [Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-class v4, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, v0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    :cond_9
    if-eqz v5, :cond_a

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const/4 v10, 0x0

    .line 177
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v0, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_a
    invoke-static {v11, v10, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 196
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/dto/products/QProduct;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/dto/products/QProduct;)V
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
    const-string v0, "id"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->stringAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "store_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "base_plan_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreBasePlanId$sdk_release()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "type"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->intAdapter:Lcp5;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getApiType$sdk_release()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 74
    .line 75
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 79
    check-cast p2, Lcom/qonversion/android/sdk/dto/products/QProduct;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/dto/products/QProduct;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x1e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(QProduct)"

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
