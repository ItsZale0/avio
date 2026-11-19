.class public final Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;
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
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;",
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
        "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "",
        "booleanAdapter",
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
.field private final booleanAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;",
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
    const-string v1, "redeemed"

    .line 10
    .line 11
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->options:Lqq5;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    sget-object v2, Lro3;->a:Lro3;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, v1}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->booleanAdapter:Lcp5;

    .line 30
    .line 31
    const-class v0, Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "appUid"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2, v1}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ltq5;->e()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    move-object v4, v1

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ltq5;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_4

    .line 18
    .line 19
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->options:Lqq5;

    .line 20
    .line 21
    invoke-virtual {p1, v5}, Ltq5;->R(Lqq5;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eq v5, v2, :cond_3

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v5, v6, :cond_0

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    and-int/lit8 v3, v3, -0x3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->booleanAdapter:Lcp5;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    and-int/lit8 v3, v3, -0x2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, "redeemed"

    .line 57
    .line 58
    invoke-static {p0, p0, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_3
    invoke-virtual {p1}, Ltq5;->T()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ltq5;->U()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p1}, Ltq5;->k()V

    .line 71
    .line 72
    .line 73
    const/4 p1, -0x4

    .line 74
    if-ne v3, p1, :cond_5

    .line 75
    .line 76
    new-instance p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {p0, p1, v4}, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;-><init>(ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    sget-object v2, Ledc;->c:Ljava/lang/Class;

    .line 93
    .line 94
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 95
    .line 96
    const-class v6, Ljava/lang/String;

    .line 97
    .line 98
    filled-new-array {v5, v6, p1, v2}, [Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-class v2, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    filled-new-array {v0, v4, p0, v1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;

    .line 129
    .line 130
    return-object p0
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 131
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;)V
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
    const-string v0, "redeemed"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->booleanAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;->getRedeemed()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "app_uid"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;->getAppUid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 46
    .line 47
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 51
    check-cast p2, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponseJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(RedeemResponse)"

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
