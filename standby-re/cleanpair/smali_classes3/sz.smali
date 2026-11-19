.class public abstract Lsz;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lof4;

.field public static final b:Lof4;

.field public static final c:Lof4;

.field public static final d:Lof4;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lof4;

    .line 2
    .line 3
    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lof4;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsz;->a:Lof4;

    .line 9
    .line 10
    new-instance v0, Lof4;

    .line 11
    .line 12
    const-string v1, "javax.annotation.meta.TypeQualifier"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lof4;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lsz;->b:Lof4;

    .line 18
    .line 19
    new-instance v0, Lof4;

    .line 20
    .line 21
    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lof4;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lsz;->c:Lof4;

    .line 27
    .line 28
    new-instance v0, Lof4;

    .line 29
    .line 30
    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lof4;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lsz;->d:Lof4;

    .line 36
    .line 37
    sget-object v0, Lrz;->f:Lrz;

    .line 38
    .line 39
    sget-object v1, Lrz;->e:Lrz;

    .line 40
    .line 41
    sget-object v2, Lrz;->d:Lrz;

    .line 42
    .line 43
    sget-object v3, Lrz;->b:Lrz;

    .line 44
    .line 45
    sget-object v4, Lrz;->c:Lrz;

    .line 46
    .line 47
    filled-new-array {v2, v3, v4, v0, v1}, [Lrz;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lsz;->e:Ljava/util/List;

    .line 56
    .line 57
    sget-object v1, Lnr5;->c:Lof4;

    .line 58
    .line 59
    new-instance v2, Lbn5;

    .line 60
    .line 61
    new-instance v3, Lnp7;

    .line 62
    .line 63
    sget-object v5, Lmp7;->c:Lmp7;

    .line 64
    .line 65
    invoke-direct {v3, v5}, Lnp7;-><init>(Lmp7;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Ljava/util/Collection;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v2, v3, v0, v6}, Lbn5;-><init>(Lnp7;Ljava/util/Collection;Z)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ll48;

    .line 75
    .line 76
    invoke-direct {v3, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lnr5;->f:Lof4;

    .line 80
    .line 81
    new-instance v2, Lbn5;

    .line 82
    .line 83
    new-instance v7, Lnp7;

    .line 84
    .line 85
    invoke-direct {v7, v5}, Lnp7;-><init>(Lmp7;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v7, v0, v6}, Lbn5;-><init>(Lnp7;Ljava/util/Collection;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ll48;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v3, v0}, [Ll48;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lsz;->f:Ljava/util/Map;

    .line 105
    .line 106
    new-instance v1, Lof4;

    .line 107
    .line 108
    const-string v2, "javax.annotation.ParametersAreNullableByDefault"

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lof4;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lbn5;

    .line 114
    .line 115
    new-instance v3, Lnp7;

    .line 116
    .line 117
    sget-object v6, Lmp7;->b:Lmp7;

    .line 118
    .line 119
    invoke-direct {v3, v6}, Lnp7;-><init>(Lmp7;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-direct {v2, v3, v6}, Lbn5;-><init>(Lnp7;Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Ll48;

    .line 132
    .line 133
    invoke-direct {v3, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lof4;

    .line 137
    .line 138
    const-string v2, "javax.annotation.ParametersAreNonnullByDefault"

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lof4;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lbn5;

    .line 144
    .line 145
    new-instance v6, Lnp7;

    .line 146
    .line 147
    invoke-direct {v6, v5}, Lnp7;-><init>(Lmp7;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-direct {v2, v6, v4}, Lbn5;-><init>(Lnp7;Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Ll48;

    .line 160
    .line 161
    invoke-direct {v4, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v3, v4}, [Ll48;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1, v0}, Lmt6;->c0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lsz;->g:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    sget-object v0, Lnr5;->h:Lof4;

    .line 179
    .line 180
    sget-object v1, Lnr5;->i:Lof4;

    .line 181
    .line 182
    filled-new-array {v0, v1}, [Lof4;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Lsz;->h:Ljava/util/Set;

    .line 191
    .line 192
    return-void
.end method

.method public static final a()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    sget-object v0, Lsz;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lsz;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lsz;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lsz;->d:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lsz;->c:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lsz;->b:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lsz;->a:Lof4;

    .line 2
    .line 3
    return-object v0
.end method
