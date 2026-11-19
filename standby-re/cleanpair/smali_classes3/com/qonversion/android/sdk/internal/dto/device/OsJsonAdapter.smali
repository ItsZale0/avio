.class public final Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/internal/dto/device/Os;",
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
        "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/device/Os;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/device/Os;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "stringAdapter",
        "Lcp5;",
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
            "Lcom/qonversion/android/sdk/internal/dto/device/Os;",
            ">;"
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
    const-string v0, "version"

    .line 8
    .line 9
    const-string v1, "name"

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
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->options:Lqq5;

    .line 20
    .line 21
    const-class v0, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Lro3;->a:Lro3;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, v1}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->stringAdapter:Lcp5;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/device/Os;
    .locals 7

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
    move v2, v1

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ltq5;->H()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_5

    .line 17
    .line 18
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->options:Lqq5;

    .line 19
    .line 20
    invoke-virtual {p1, v5}, Ltq5;->R(Lqq5;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eq v5, v1, :cond_4

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-ne v5, v6, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->stringAdapter:Lcp5;

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    and-int/lit8 v2, v2, -0x3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "version"

    .line 45
    .line 46
    invoke-static {p0, p0, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->stringAdapter:Lcp5;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    and-int/lit8 v2, v2, -0x2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string p0, "name"

    .line 65
    .line 66
    invoke-static {p0, p0, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0

    .line 71
    :cond_4
    invoke-virtual {p1}, Ltq5;->T()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ltq5;->U()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-virtual {p1}, Ltq5;->k()V

    .line 79
    .line 80
    .line 81
    const/4 p1, -0x4

    .line 82
    if-ne v2, p1, :cond_6

    .line 83
    .line 84
    new-instance p0, Lcom/qonversion/android/sdk/internal/dto/device/Os;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3, v4}, Lcom/qonversion/android/sdk/internal/dto/device/Os;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 97
    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    sget-object v1, Ledc;->c:Ljava/lang/Class;

    .line 103
    .line 104
    const-class v5, Ljava/lang/String;

    .line 105
    .line 106
    filled-new-array {v5, v5, p1, v1}, [Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-class v1, Lcom/qonversion/android/sdk/internal/dto/device/Os;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    filled-new-array {v3, v4, p0, v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p0, Lcom/qonversion/android/sdk/internal/dto/device/Os;

    .line 137
    .line 138
    return-object p0
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 139
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/device/Os;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/device/Os;)V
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
    const-string v0, "name"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->stringAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/device/Os;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "version"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->stringAdapter:Lcp5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/device/Os;->getVersion()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p2, Lcom/qonversion/android/sdk/internal/dto/device/Os;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/device/OsJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/device/Os;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x18

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(Os)"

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
