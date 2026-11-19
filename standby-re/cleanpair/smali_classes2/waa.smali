.class public final enum Lwaa;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lbn1;

.field public static final c:Li95;

.field public static final enum d:Lwaa;

.field public static final synthetic e:[Lwaa;

.field public static final synthetic f:Lbr3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lwaa;

    .line 2
    .line 3
    const v1, 0x7f1104a6

    .line 4
    .line 5
    .line 6
    const-string v2, "Foreground"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lwaa;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lwaa;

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
    invoke-direct {v1, v5, v2, v4}, Lwaa;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lwaa;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const v5, 0x7f1104a1

    .line 27
    .line 28
    .line 29
    const-string v6, "Background"

    .line 30
    .line 31
    invoke-direct {v2, v6, v4, v5}, Lwaa;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lwaa;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const v6, 0x7f1104a8

    .line 38
    .line 39
    .line 40
    const-string v7, "Options"

    .line 41
    .line 42
    invoke-direct {v4, v7, v5, v6}, Lwaa;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lwaa;

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    const v7, 0x7f110ab1

    .line 49
    .line 50
    .line 51
    const-string v8, "Frames"

    .line 52
    .line 53
    invoke-direct {v5, v8, v6, v7}, Lwaa;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v5, Lwaa;->d:Lwaa;

    .line 57
    .line 58
    filled-new-array {v0, v1, v2, v4, v5}, [Lwaa;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lwaa;->e:[Lwaa;

    .line 63
    .line 64
    new-instance v1, Lbr3;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lwaa;->f:Lbr3;

    .line 70
    .line 71
    new-instance v0, Lbn1;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lwaa;->b:Lbn1;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lh2;

    .line 84
    .line 85
    invoke-direct {v2, v1, v3}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lh2;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Lh2;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v3, v1

    .line 99
    check-cast v3, Lwaa;

    .line 100
    .line 101
    sget-object v4, Lwaa;->d:Lwaa;

    .line 102
    .line 103
    if-eq v3, v4, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v2, 0xa

    .line 112
    .line 113
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lwaa;

    .line 135
    .line 136
    iget v2, v2, Lwaa;->a:I

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lwaa;->c:Li95;

    .line 151
    .line 152
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lwaa;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwaa;
    .locals 1

    .line 1
    const-class v0, Lwaa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwaa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwaa;
    .locals 1

    .line 1
    sget-object v0, Lwaa;->e:[Lwaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwaa;

    .line 8
    .line 9
    return-object v0
.end method
