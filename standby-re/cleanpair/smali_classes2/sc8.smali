.class public final enum Lsc8;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lbn1;

.field public static final synthetic c:[Lsc8;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lsc8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f110b23

    .line 5
    .line 6
    .line 7
    const-string v3, "ORIGINAL"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lsc8;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lsc8;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x7f110b20

    .line 16
    .line 17
    .line 18
    const-string v4, "FADE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lsc8;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lsc8;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const v4, 0x7f110b28

    .line 27
    .line 28
    .line 29
    const-string v5, "SLIDE_HORIZONTAL"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lsc8;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lsc8;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const v5, 0x7f110b29

    .line 38
    .line 39
    .line 40
    const-string v6, "SLIDE_VERTICAL"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lsc8;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lsc8;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const v6, 0x7f110b2b

    .line 49
    .line 50
    .line 51
    const-string v7, "ZOOM"

    .line 52
    .line 53
    invoke-direct {v4, v7, v5, v6}, Lsc8;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lsc8;

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    const v7, 0x7f110b2c

    .line 60
    .line 61
    .line 62
    const-string v8, "ZOOM_OUT_IN"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lsc8;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lsc8;

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const v8, 0x7f110b1e

    .line 71
    .line 72
    .line 73
    const-string v9, "CROSSFADE_SCALE"

    .line 74
    .line 75
    invoke-direct {v6, v9, v7, v8}, Lsc8;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lsc8;

    .line 79
    .line 80
    const/4 v8, 0x7

    .line 81
    const v9, 0x7f110b22

    .line 82
    .line 83
    .line 84
    const-string v10, "NONE"

    .line 85
    .line 86
    invoke-direct {v7, v10, v8, v9}, Lsc8;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v0 .. v7}, [Lsc8;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lsc8;->c:[Lsc8;

    .line 94
    .line 95
    new-instance v1, Lbr3;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lsc8;->d:Lbr3;

    .line 101
    .line 102
    new-instance v0, Lbn1;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lsc8;->b:Lbn1;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lsc8;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsc8;
    .locals 1

    .line 1
    const-class v0, Lsc8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsc8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsc8;
    .locals 1

    .line 1
    sget-object v0, Lsc8;->c:[Lsc8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsc8;

    .line 8
    .line 9
    return-object v0
.end method
