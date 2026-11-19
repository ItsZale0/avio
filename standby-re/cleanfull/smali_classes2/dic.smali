.class public final enum Ldic;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:Lbr3;

.field public static final b:Lug1;

.field public static final c:Li95;

.field public static final enum d:Ldic;

.field public static final enum e:Ldic;

.field public static final synthetic f:[Ldic;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ldic;

    .line 2
    .line 3
    const v1, 0x7f110ab8

    .line 4
    .line 5
    .line 6
    const-string v2, "Radios"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-direct {v0, v2, v6, v1}, Ldic;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ldic;->d:Ldic;

    .line 13
    .line 14
    new-instance v1, Ldic;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f110ab7

    .line 18
    .line 19
    .line 20
    const-string v4, "MyVibes"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Ldic;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ldic;->e:Ldic;

    .line 26
    .line 27
    new-instance v2, Ldic;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f1104a2

    .line 31
    .line 32
    .line 33
    const-string v5, "Clock"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Ldic;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ldic;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const v5, 0x7f1104a5

    .line 42
    .line 43
    .line 44
    const-string v7, "Font"

    .line 45
    .line 46
    invoke-direct {v3, v7, v4, v5}, Ldic;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ldic;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const v7, 0x7f1104a6

    .line 53
    .line 54
    .line 55
    const-string v8, "TextColor"

    .line 56
    .line 57
    invoke-direct {v4, v8, v5, v7}, Ldic;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ldic;

    .line 61
    .line 62
    const/4 v7, 0x5

    .line 63
    const v8, 0x7f1104a8

    .line 64
    .line 65
    .line 66
    const-string v9, "Options"

    .line 67
    .line 68
    invoke-direct {v5, v9, v7, v8}, Ldic;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [Ldic;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ldic;->f:[Ldic;

    .line 76
    .line 77
    new-instance v1, Lbr3;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Ldic;->H:Lbr3;

    .line 83
    .line 84
    new-instance v0, Lug1;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v0, Ldic;->b:Lug1;

    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-static {v1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lh2;

    .line 103
    .line 104
    invoke-direct {v2, v1, v6}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v2}, Lh2;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    invoke-virtual {v2}, Lh2;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ldic;

    .line 118
    .line 119
    iget v1, v1, Ldic;->a:I

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Ldic;->c:Li95;

    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldic;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldic;
    .locals 1

    .line 1
    const-class v0, Ldic;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldic;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldic;
    .locals 1

    .line 1
    sget-object v0, Ldic;->f:[Ldic;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldic;

    .line 8
    .line 9
    return-object v0
.end method
