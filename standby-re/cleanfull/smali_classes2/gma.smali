.class public final enum Lgma;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:[Lgma;

.field public static final synthetic I:Lbr3;

.field public static final enum c:Lgma;

.field public static final enum d:Lgma;

.field public static final enum e:Lgma;

.field public static final enum f:Lgma;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzc4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgma;

    .line 2
    .line 3
    const-string v1, "Serif"

    .line 4
    .line 5
    sget-object v2, Lzc4;->c:Lyl4;

    .line 6
    .line 7
    const-string v3, "SERIF"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lgma;-><init>(Ljava/lang/String;ILjava/lang/String;Lzc4;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgma;->c:Lgma;

    .line 14
    .line 15
    new-instance v1, Lgma;

    .line 16
    .line 17
    const-string v2, "Sans Serif"

    .line 18
    .line 19
    sget-object v3, Lzc4;->b:Lyl4;

    .line 20
    .line 21
    const-string v4, "SANS_SERIF"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lgma;-><init>(Ljava/lang/String;ILjava/lang/String;Lzc4;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lgma;->d:Lgma;

    .line 28
    .line 29
    new-instance v2, Lgma;

    .line 30
    .line 31
    const-string v3, "Monospace"

    .line 32
    .line 33
    sget-object v4, Lzc4;->d:Lyl4;

    .line 34
    .line 35
    const-string v5, "MONOSPACE"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lgma;-><init>(Ljava/lang/String;ILjava/lang/String;Lzc4;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lgma;->e:Lgma;

    .line 42
    .line 43
    new-instance v3, Lgma;

    .line 44
    .line 45
    const-string v4, "Cursive"

    .line 46
    .line 47
    sget-object v5, Lzc4;->e:Lyl4;

    .line 48
    .line 49
    const-string v6, "CURSIVE"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lgma;-><init>(Ljava/lang/String;ILjava/lang/String;Lzc4;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lgma;->f:Lgma;

    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3}, [Lgma;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lgma;->H:[Lgma;

    .line 62
    .line 63
    new-instance v1, Lbr3;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lgma;->I:Lbr3;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lzc4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgma;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lgma;->b:Lzc4;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgma;
    .locals 1

    .line 1
    const-class v0, Lgma;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgma;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgma;
    .locals 1

    .line 1
    sget-object v0, Lgma;->H:[Lgma;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgma;

    .line 8
    .line 9
    return-object v0
.end method
