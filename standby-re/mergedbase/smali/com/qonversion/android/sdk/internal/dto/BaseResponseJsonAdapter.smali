.class public final Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;
.super Lcp5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcp5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;",
        "T",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;",
        "Ly57;",
        "moshi",
        "",
        "Ljava/lang/reflect/Type;",
        "types",
        "<init>",
        "(Ly57;[Ljava/lang/reflect/Type;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ltq5;",
        "reader",
        "fromJson",
        "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/BaseResponse;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/BaseResponse;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "",
        "booleanAdapter",
        "Lcp5;",
        "tNullableAnyAdapter",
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

.field private final options:Lqq5;

.field private final tNullableAnyAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly57;[Ljava/lang/reflect/Type;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v0, p2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "success"

    .line 15
    .line 16
    const-string v1, "data"

    .line 17
    .line 18
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->options:Lqq5;

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    sget-object v3, Lro3;->a:Lro3;

    .line 31
    .line 32
    invoke-virtual {p1, v2, v3, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->booleanAdapter:Lcp5;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aget-object p2, p2, v0

    .line 40
    .line 41
    invoke-virtual {p1, p2, v3, v1}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->tNullableAnyAdapter:Lcp5;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    array-length p0, p2

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p2, "TypeVariable mismatch: Expecting 1 type for generic type variables [T], but received "

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/BaseResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq5;",
            ")",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "TT;>;"
        }
    .end annotation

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
    move-object v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ltq5;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "data"

    .line 14
    .line 15
    const-string v4, "data_"

    .line 16
    .line 17
    const-string v5, "success"

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->options:Lqq5;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ltq5;->R(Lqq5;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v2, v6, :cond_2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v2, v5, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->tNullableAnyAdapter:Lcp5;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-static {v4, v3, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->booleanAdapter:Lcp5;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-static {v5, v5, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_2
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
    :cond_3
    invoke-virtual {p1}, Ltq5;->k()V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/qonversion/android/sdk/internal/dto/BaseResponse;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lcom/qonversion/android/sdk/internal/dto/BaseResponse;-><init>(ZLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    invoke-static {v4, v3, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0

    .line 92
    :cond_5
    invoke-static {v5, v5, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 97
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/BaseResponse;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/BaseResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljr5;",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "TT;>;)V"
        }
    .end annotation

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
    const-string v0, "success"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->booleanAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/BaseResponse;->getSuccess()Z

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
    const-string v0, "data"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->tNullableAnyAdapter:Lcp5;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/BaseResponse;->getData()Ljava/lang/Object;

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
    check-cast p2, Lcom/qonversion/android/sdk/internal/dto/BaseResponse;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/BaseResponse;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(BaseResponse)"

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
