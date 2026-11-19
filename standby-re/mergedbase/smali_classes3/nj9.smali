.class public final Lnj9;
.super Lkj9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/reflect/WildcardType;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj9;->a:Ljava/lang/reflect/WildcardType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj9;->a:Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lkj9;
    .locals 5

    .line 1
    iget-object p0, p0, Lnj9;->a:Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-gt v2, v4, :cond_a

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-gt v2, v4, :cond_a

    .line 18
    .line 19
    array-length p0, v1

    .line 20
    if-ne p0, v4, :cond_4

    .line 21
    .line 22
    invoke-static {v1}, Lcf0;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Ljava/lang/reflect/Type;

    .line 30
    .line 31
    instance-of v0, p0, Ljava/lang/Class;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Ljava/lang/Class;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-instance p0, Lij9;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lij9;-><init>(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    check-cast v0, Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lnj9;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lnj9;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    new-instance v0, Laj9;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Laj9;-><init>(Ljava/lang/reflect/Type;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    new-instance v0, Lsi9;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lsi9;-><init>(Ljava/lang/reflect/Type;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    array-length p0, v0

    .line 90
    if-ne p0, v4, :cond_9

    .line 91
    .line 92
    invoke-static {v0}, Lcf0;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/reflect/Type;

    .line 97
    .line 98
    const-class v0, Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_9

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    instance-of v0, p0, Ljava/lang/Class;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    check-cast v1, Ljava/lang/Class;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    new-instance p0, Lij9;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lij9;-><init>(Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_5
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 129
    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    check-cast v0, Ljava/lang/Class;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    :cond_6
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    new-instance v0, Lnj9;

    .line 148
    .line 149
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lnj9;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_7
    new-instance v0, Laj9;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Laj9;-><init>(Ljava/lang/reflect/Type;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_8
    new-instance v0, Lsi9;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lsi9;-><init>(Ljava/lang/reflect/Type;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_9
    return-object v3

    .line 168
    :cond_a
    const-string v0, "Wildcard types with many bounds are not yet supported: "

    .line 169
    .line 170
    invoke-static {p0, v0}, Ljh8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v3
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnj9;->a:Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcf0;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-class v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    return p0
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lko3;->a:Lko3;

    .line 2
    .line 3
    return-object p0
.end method
