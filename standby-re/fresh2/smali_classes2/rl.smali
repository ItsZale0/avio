.class public final enum Lrl;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Lrl;

.field public static final synthetic I:[Lrl;

.field public static final synthetic J:Lbr3;

.field public static final b:Lwzg;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lrl;

.field public static final enum e:Lrl;

.field public static final enum f:Lrl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lrl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1103e4

    .line 5
    .line 6
    .line 7
    const-string v3, "MAJOR_NUMERALS"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lrl;->d:Lrl;

    .line 13
    .line 14
    new-instance v1, Lrl;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f1103e7

    .line 18
    .line 19
    .line 20
    const-string v4, "TICKS"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lrl;->e:Lrl;

    .line 26
    .line 27
    new-instance v2, Lrl;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f1103e5

    .line 31
    .line 32
    .line 33
    const-string v5, "NUMERALS_DIAL"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lrl;->f:Lrl;

    .line 39
    .line 40
    new-instance v3, Lrl;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x7f1103e6

    .line 44
    .line 45
    .line 46
    const-string v6, "ROMAN_NUMERALS"

    .line 47
    .line 48
    invoke-direct {v3, v6, v4, v5}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lrl;->H:Lrl;

    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3}, [Lrl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lrl;->I:[Lrl;

    .line 58
    .line 59
    new-instance v1, Lbr3;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lrl;->J:Lbr3;

    .line 65
    .line 66
    new-instance v0, Lwzg;

    .line 67
    .line 68
    const/16 v1, 0x1a

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lwzg;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lrl;->b:Lwzg;

    .line 74
    .line 75
    const-string v12, "X"

    .line 76
    .line 77
    const-string v13, "XI"

    .line 78
    .line 79
    const-string v2, "XII"

    .line 80
    .line 81
    const-string v3, "I"

    .line 82
    .line 83
    const-string v4, "II"

    .line 84
    .line 85
    const-string v5, "III"

    .line 86
    .line 87
    const-string v6, "IIII"

    .line 88
    .line 89
    const-string v7, "V"

    .line 90
    .line 91
    const-string v8, "VI"

    .line 92
    .line 93
    const-string v9, "VII"

    .line 94
    .line 95
    const-string v10, "VIII"

    .line 96
    .line 97
    const-string v11, "IX"

    .line 98
    .line 99
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lrl;->c:Ljava/util/List;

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
    iput p3, p0, Lrl;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrl;
    .locals 1

    .line 1
    const-class v0, Lrl;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrl;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrl;
    .locals 1

    .line 1
    sget-object v0, Lrl;->I:[Lrl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lrl;->d:Lrl;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lql;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lrl;->b:Lwzg;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    rem-int/lit8 p1, p1, 0xc

    .line 18
    .line 19
    xor-int/lit8 p0, p1, 0xc

    .line 20
    .line 21
    neg-int v0, p1

    .line 22
    or-int/2addr v0, p1

    .line 23
    and-int/2addr p0, v0

    .line 24
    shr-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0xc

    .line 27
    .line 28
    add-int/2addr p1, p0

    .line 29
    sget-object p0, Lrl;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
