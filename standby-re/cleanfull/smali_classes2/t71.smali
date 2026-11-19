.class public final enum Lt71;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:Lbr3;

.field public static final b:Lr9i;

.field public static final c:Ljava/util/List;

.field public static final d:Li95;

.field public static final e:Li95;

.field public static final synthetic f:[Lt71;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lt71;

    .line 2
    .line 3
    const v1, 0x7f1104ac

    .line 4
    .line 5
    .line 6
    const-string v2, "Color"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lt71;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lt71;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v4, 0x7f1104a5

    .line 16
    .line 17
    .line 18
    const-string v5, "Font"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v4}, Lt71;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lt71;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const v5, 0x7f1104a8

    .line 27
    .line 28
    .line 29
    const-string v6, "Options"

    .line 30
    .line 31
    invoke-direct {v2, v6, v4, v5}, Lt71;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1, v2}, [Lt71;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sput-object v2, Lt71;->f:[Lt71;

    .line 39
    .line 40
    new-instance v4, Lbr3;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lt71;->H:Lbr3;

    .line 46
    .line 47
    new-instance v2, Lr9i;

    .line 48
    .line 49
    const/16 v4, 0x1d

    .line 50
    .line 51
    invoke-direct {v2, v4}, Lr9i;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lt71;->b:Lr9i;

    .line 55
    .line 56
    filled-new-array {v0, v1}, [Lt71;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lt71;->c:Ljava/util/List;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lt71;

    .line 94
    .line 95
    iget v4, v4, Lt71;->a:I

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lt71;->d:Li95;

    .line 110
    .line 111
    sget-object v0, Lt71;->H:Lbr3;

    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lh2;

    .line 123
    .line 124
    invoke-direct {v2, v0, v3}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v2}, Lh2;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v2}, Lh2;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lt71;

    .line 138
    .line 139
    iget v0, v0, Lt71;->a:I

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lt71;->e:Li95;

    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lt71;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt71;
    .locals 1

    .line 1
    const-class v0, Lt71;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt71;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt71;
    .locals 1

    .line 1
    sget-object v0, Lt71;->f:[Lt71;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt71;

    .line 8
    .line 9
    return-object v0
.end method
