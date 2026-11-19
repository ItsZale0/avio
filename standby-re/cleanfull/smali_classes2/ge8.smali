.class public final enum Lge8;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:Lbr3;

.field public static final b:Lgq1;

.field public static final c:Li95;

.field public static final enum d:Lge8;

.field public static final enum e:Lge8;

.field public static final synthetic f:[Lge8;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lge8;

    .line 2
    .line 3
    const v1, 0x7f1106d0

    .line 4
    .line 5
    .line 6
    const-string v2, "Photos"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lge8;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lge8;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v4, 0x7f1104a8

    .line 16
    .line 17
    .line 18
    const-string v5, "Options"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v4}, Lge8;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lge8;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const v5, 0x7f11031a

    .line 27
    .line 28
    .line 29
    const-string v6, "Clock"

    .line 30
    .line 31
    invoke-direct {v2, v6, v4, v5}, Lge8;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lge8;->d:Lge8;

    .line 35
    .line 36
    new-instance v4, Lge8;

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const v6, 0x7f1104a5

    .line 40
    .line 41
    .line 42
    const-string v7, "Font"

    .line 43
    .line 44
    invoke-direct {v4, v7, v5, v6}, Lge8;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lge8;->e:Lge8;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v4}, [Lge8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lge8;->f:[Lge8;

    .line 54
    .line 55
    new-instance v1, Lbr3;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lge8;->H:Lbr3;

    .line 61
    .line 62
    new-instance v0, Lgq1;

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lgq1;-><init>(B)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lge8;->b:Lgq1;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    invoke-static {v1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lh2;

    .line 83
    .line 84
    invoke-direct {v2, v1, v3}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v2}, Lh2;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Lh2;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lge8;

    .line 98
    .line 99
    iget v1, v1, Lge8;->a:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lge8;->c:Li95;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lge8;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lge8;
    .locals 1

    .line 1
    const-class v0, Lge8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lge8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lge8;
    .locals 1

    .line 1
    sget-object v0, Lge8;->f:[Lge8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lge8;

    .line 8
    .line 9
    return-object v0
.end method
