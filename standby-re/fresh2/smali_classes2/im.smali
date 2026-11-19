.class public final enum Lim;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Lim;

.field public static final synthetic I:[Lim;

.field public static final synthetic J:Lbr3;

.field public static final b:Lr4i;

.field public static final c:Lim;

.field public static final enum d:Lim;

.field public static final enum e:Lim;

.field public static final enum f:Lim;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lim;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1109c0

    .line 5
    .line 6
    .line 7
    const-string v3, "NONE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lim;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lim;->d:Lim;

    .line 13
    .line 14
    new-instance v1, Lim;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f110acd

    .line 18
    .line 19
    .line 20
    const-string v4, "TIME"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lim;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lim;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const v4, 0x7f1103d6

    .line 29
    .line 30
    .line 31
    const-string v5, "DATE"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lim;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lim;->e:Lim;

    .line 37
    .line 38
    new-instance v3, Lim;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const v5, 0x7f1109c1

    .line 42
    .line 43
    .line 44
    const-string v6, "WEATHER"

    .line 45
    .line 46
    invoke-direct {v3, v6, v4, v5}, Lim;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lim;->f:Lim;

    .line 50
    .line 51
    new-instance v4, Lim;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    const v6, 0x7f11029c

    .line 55
    .line 56
    .line 57
    const-string v7, "BATTERY"

    .line 58
    .line 59
    invoke-direct {v4, v7, v5, v6}, Lim;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lim;

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    const v7, 0x7f110646

    .line 66
    .line 67
    .line 68
    const-string v8, "NEXT_ALARM"

    .line 69
    .line 70
    invoke-direct {v5, v8, v6, v7}, Lim;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lim;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const v8, 0x7f1105bb

    .line 77
    .line 78
    .line 79
    const-string v9, "MONTH_PROGRESS"

    .line 80
    .line 81
    invoke-direct {v6, v9, v7, v8}, Lim;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v6, Lim;->H:Lim;

    .line 85
    .line 86
    new-instance v7, Lim;

    .line 87
    .line 88
    const/4 v8, 0x7

    .line 89
    const v9, 0x7f110b91

    .line 90
    .line 91
    .line 92
    const-string v10, "YEAR_PROGRESS"

    .line 93
    .line 94
    invoke-direct {v7, v10, v8, v9}, Lim;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Lim;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sput-object v1, Lim;->I:[Lim;

    .line 102
    .line 103
    new-instance v2, Lbr3;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 106
    .line 107
    .line 108
    sput-object v2, Lim;->J:Lbr3;

    .line 109
    .line 110
    new-instance v1, Lr4i;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sput-object v1, Lim;->b:Lr4i;

    .line 116
    .line 117
    sput-object v0, Lim;->c:Lim;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lim;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lim;
    .locals 1

    .line 1
    const-class v0, Lim;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lim;
    .locals 1

    .line 1
    sget-object v0, Lim;->I:[Lim;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lim;

    .line 8
    .line 9
    return-object v0
.end method
