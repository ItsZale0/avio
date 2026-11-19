.class public final Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Companion;",
        "",
        "()V",
        "from",
        "Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;",
        "isoPeriod",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final from$toPeriodCount(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lbab;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    return v1
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "^P(?!$)(\\d+Y)?(\\d+M)?(\\d+W)?(\\d+D)?$"

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lzt6;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lzt6;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    move-object p0, v0

    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    new-instance p0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 38
    .line 39
    sget-object v1, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;->Unknown:Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;-><init>(ILcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lzt6;->a()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    check-cast v1, Lxt6;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lxt6;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lzt6;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x2

    .line 63
    check-cast v2, Lxt6;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lxt6;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzt6;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x3

    .line 76
    check-cast v3, Lxt6;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lxt6;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lzt6;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 v4, 0x4

    .line 89
    check-cast p0, Lxt6;

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lxt6;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Companion;->from$toPeriodCount(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v2}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Companion;->from$toPeriodCount(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v3}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Companion;->from$toPeriodCount(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {p0}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Companion;->from$toPeriodCount(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-lez v1, :cond_2

    .line 114
    .line 115
    new-instance p0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 116
    .line 117
    sget-object v0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;->Year:Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 118
    .line 119
    invoke-direct {p0, v1, v0, p1}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;-><init>(ILcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_2
    if-lez v2, :cond_3

    .line 124
    .line 125
    new-instance p0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 126
    .line 127
    sget-object v0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;->Month:Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 128
    .line 129
    invoke-direct {p0, v2, v0, p1}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;-><init>(ILcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_3
    if-lez v3, :cond_4

    .line 134
    .line 135
    new-instance p0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 136
    .line 137
    sget-object v0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;->Week:Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 138
    .line 139
    invoke-direct {p0, v3, v0, p1}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;-><init>(ILcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_4
    if-lez p0, :cond_5

    .line 144
    .line 145
    new-instance v0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 146
    .line 147
    sget-object v1, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;->Day:Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 148
    .line 149
    invoke-direct {v0, p0, v1, p1}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;-><init>(ILcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    new-instance p0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 154
    .line 155
    sget-object v1, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;->Unknown:Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 156
    .line 157
    invoke-direct {p0, v0, v1, p1}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;-><init>(ILcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method
