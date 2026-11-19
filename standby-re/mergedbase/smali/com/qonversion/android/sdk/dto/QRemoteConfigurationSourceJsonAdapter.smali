.class public final Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;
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
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;",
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
        "(Ltq5;)Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "stringAdapter",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationAssignmentType;",
        "qRemoteConfigurationAssignmentTypeAdapter",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceType;",
        "qRemoteConfigurationSourceTypeAdapter",
        "nullableStringAdapter",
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
.field private final nullableStringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final options:Lqq5;

.field private final qRemoteConfigurationAssignmentTypeAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final qRemoteConfigurationSourceTypeAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final stringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly57;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "context_key"

    .line 8
    .line 9
    const-string v1, "uid"

    .line 10
    .line 11
    const-string v2, "name"

    .line 12
    .line 13
    const-string v3, "assignment_type"

    .line 14
    .line 15
    const-string v4, "type"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->options:Lqq5;

    .line 26
    .line 27
    const-string v0, "id"

    .line 28
    .line 29
    const-class v1, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lro3;->a:Lro3;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->stringAdapter:Lcp5;

    .line 38
    .line 39
    const-class v0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationAssignmentType;

    .line 40
    .line 41
    const-string v3, "assignmentType"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v3}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->qRemoteConfigurationAssignmentTypeAdapter:Lcp5;

    .line 48
    .line 49
    const-class v0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceType;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v4}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->qRemoteConfigurationSourceTypeAdapter:Lcp5;

    .line 56
    .line 57
    const-string v0, "contextKeyApi"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;
    .locals 13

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
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ltq5;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "uid"

    .line 18
    .line 19
    const-string v7, "id"

    .line 20
    .line 21
    const-string v8, "assignment_type"

    .line 22
    .line 23
    const-string v9, "assignmentType"

    .line 24
    .line 25
    const-string v10, "name"

    .line 26
    .line 27
    const-string v11, "type"

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->options:Lqq5;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ltq5;->R(Lqq5;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v12, -0x1

    .line 38
    if-eq v0, v12, :cond_5

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->qRemoteConfigurationSourceTypeAdapter:Lcp5;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceType;

    .line 72
    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    invoke-static {v11, v11, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->qRemoteConfigurationAssignmentTypeAdapter:Lcp5;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v4, v0

    .line 87
    check-cast v4, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationAssignmentType;

    .line 88
    .line 89
    if-nez v4, :cond_0

    .line 90
    .line 91
    invoke-static {v9, v8, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->stringAdapter:Lcp5;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    if-nez v3, :cond_0

    .line 106
    .line 107
    invoke-static {v10, v10, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :cond_4
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->stringAdapter:Lcp5;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    if-nez v2, :cond_0

    .line 122
    .line 123
    invoke-static {v7, v1, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    throw p0

    .line 128
    :cond_5
    invoke-virtual {p1}, Ltq5;->T()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ltq5;->U()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-virtual {p1}, Ltq5;->k()V

    .line 136
    .line 137
    .line 138
    move-object p0, v1

    .line 139
    new-instance v1, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 140
    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    invoke-direct/range {v1 .. v6}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationAssignmentType;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceType;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_7
    invoke-static {v11, v11, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :cond_8
    invoke-static {v9, v8, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0

    .line 163
    :cond_9
    invoke-static {v10, v10, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    throw p0

    .line 168
    :cond_a
    invoke-static {v7, p0, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 173
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)V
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
    const-string v0, "uid"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->stringAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->stringAdapter:Lcp5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "assignment_type"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->qRemoteConfigurationAssignmentTypeAdapter:Lcp5;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;->getAssignmentType()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationAssignmentType;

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
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->qRemoteConfigurationSourceTypeAdapter:Lcp5;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;->getType()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceType;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "context_key"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;->getContextKeyApi$sdk_release()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 84
    .line 85
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 89
    check-cast p2, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x30

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(QRemoteConfigurationSource)"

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
