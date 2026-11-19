.class public final enum Lvc4;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Lvc4;

.field public static final synthetic I:[Lvc4;

.field public static final enum b:Lvc4;

.field public static final enum c:Lvc4;

.field public static final enum d:Lvc4;

.field public static final enum e:Lvc4;

.field public static final enum f:Lvc4;


# instance fields
.field public final a:Lzc4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lvc4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lbm4;->a:Lzc4;

    .line 5
    .line 6
    const-string v3, "SYSTEM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvc4;-><init>(Ljava/lang/String;ILzc4;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvc4;->b:Lvc4;

    .line 12
    .line 13
    new-instance v1, Lvc4;

    .line 14
    .line 15
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lxpb;->a:Lj1b;

    .line 20
    .line 21
    iget-object v2, v2, Lj1b;->f:Lzc4;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "MODERN_SANS"

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, v3, v4, v2}, Lvc4;-><init>(Ljava/lang/String;ILzc4;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lvc4;->c:Lvc4;

    .line 33
    .line 34
    new-instance v2, Lvc4;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    sget-object v4, Lm5c;->k:Ldd4;

    .line 38
    .line 39
    const-string v5, "DISPLAY"

    .line 40
    .line 41
    invoke-direct {v2, v5, v3, v4}, Lvc4;-><init>(Ljava/lang/String;ILzc4;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lvc4;->d:Lvc4;

    .line 45
    .line 46
    new-instance v3, Lvc4;

    .line 47
    .line 48
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v4, v4, Lxpb;->a:Lj1b;

    .line 53
    .line 54
    iget-object v4, v4, Lj1b;->f:Lzc4;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v5, "MONO"

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    invoke-direct {v3, v5, v6, v4}, Lvc4;-><init>(Ljava/lang/String;ILzc4;)V

    .line 63
    .line 64
    .line 65
    sput-object v3, Lvc4;->e:Lvc4;

    .line 66
    .line 67
    new-instance v4, Lvc4;

    .line 68
    .line 69
    sget-object v5, Los4;->e0:Los4;

    .line 70
    .line 71
    invoke-virtual {v5}, Los4;->a()Lzc4;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, "SERIF"

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    invoke-direct {v4, v6, v7, v5}, Lvc4;-><init>(Ljava/lang/String;ILzc4;)V

    .line 79
    .line 80
    .line 81
    sput-object v4, Lvc4;->f:Lvc4;

    .line 82
    .line 83
    new-instance v5, Lvc4;

    .line 84
    .line 85
    sget-object v6, Los4;->Y:Los4;

    .line 86
    .line 87
    invoke-virtual {v6}, Los4;->a()Lzc4;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "DECORATIVE"

    .line 92
    .line 93
    const/4 v8, 0x5

    .line 94
    invoke-direct {v5, v7, v8, v6}, Lvc4;-><init>(Ljava/lang/String;ILzc4;)V

    .line 95
    .line 96
    .line 97
    sput-object v5, Lvc4;->H:Lvc4;

    .line 98
    .line 99
    filled-new-array/range {v0 .. v5}, [Lvc4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lvc4;->I:[Lvc4;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzc4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvc4;->a:Lzc4;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvc4;
    .locals 1

    .line 1
    const-class v0, Lvc4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvc4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvc4;
    .locals 1

    .line 1
    sget-object v0, Lvc4;->I:[Lvc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvc4;

    .line 8
    .line 9
    return-object v0
.end method
