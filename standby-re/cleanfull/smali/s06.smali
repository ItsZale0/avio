.class public final enum Ls06;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Ls06;

.field public static final enum I:Ls06;

.field public static final enum J:Ls06;

.field public static final synthetic K:[Ls06;

.field public static final b:Lox5;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Ls06;

.field public static final enum e:Ls06;

.field public static final enum f:Ls06;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ls06;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    invoke-direct {v0, v1, v6, v6}, Ls06;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ls06;->d:Ls06;

    .line 10
    .line 11
    new-instance v1, Ls06;

    .line 12
    .line 13
    const-string v2, "CLASS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ls06;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ls06;->e:Ls06;

    .line 20
    .line 21
    new-instance v2, Ls06;

    .line 22
    .line 23
    const-string v3, "FILE_FACADE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ls06;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ls06;->f:Ls06;

    .line 30
    .line 31
    new-instance v3, Ls06;

    .line 32
    .line 33
    const-string v4, "SYNTHETIC_CLASS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ls06;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ls06;->H:Ls06;

    .line 40
    .line 41
    new-instance v4, Ls06;

    .line 42
    .line 43
    const-string v5, "MULTIFILE_CLASS"

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v4, v5, v7, v7}, Ls06;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ls06;->I:Ls06;

    .line 50
    .line 51
    new-instance v5, Ls06;

    .line 52
    .line 53
    const-string v7, "MULTIFILE_CLASS_PART"

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v5, v7, v8, v8}, Ls06;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Ls06;->J:Ls06;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Ls06;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ls06;->K:[Ls06;

    .line 66
    .line 67
    new-instance v0, Lox5;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lox5;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ls06;->b:Lox5;

    .line 75
    .line 76
    invoke-static {}, Ls06;->values()[Ls06;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    array-length v2, v0

    .line 81
    invoke-static {v2}, Lmt6;->a0(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lt v2, v1, :cond_0

    .line 86
    .line 87
    move v1, v2

    .line 88
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 91
    .line 92
    .line 93
    array-length v1, v0

    .line 94
    :goto_0
    if-ge v6, v1, :cond_1

    .line 95
    .line 96
    aget-object v3, v0, v6

    .line 97
    .line 98
    iget-byte v4, v3, Ls06;->a:B

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    sput-object v2, Ls06;->c:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ls06;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls06;
    .locals 1

    .line 1
    const-class v0, Ls06;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls06;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls06;
    .locals 1

    .line 1
    sget-object v0, Ls06;->K:[Ls06;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls06;

    .line 8
    .line 9
    return-object v0
.end method
