.class public final enum Lhi;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:Lbr3;

.field public static final c:Lv9i;

.field public static final d:Lhi;

.field public static final enum e:Lhi;

.field public static final synthetic f:[Lhi;


# instance fields
.field public final a:Lwr4;

.field public final b:Lvr4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lhi;

    .line 2
    .line 3
    const-string v1, "SOLID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lwr4;->a:Lwr4;

    .line 7
    .line 8
    sget-object v4, Lvr4;->a:Lvr4;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lhi;-><init>(Ljava/lang/String;ILwr4;Lvr4;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhi;->e:Lhi;

    .line 14
    .line 15
    new-instance v1, Lhi;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    sget-object v5, Lwr4;->b:Lwr4;

    .line 19
    .line 20
    const-string v6, "OUTLINE"

    .line 21
    .line 22
    invoke-direct {v1, v6, v2, v5, v4}, Lhi;-><init>(Ljava/lang/String;ILwr4;Lvr4;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lhi;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    sget-object v6, Lwr4;->c:Lwr4;

    .line 29
    .line 30
    const-string v7, "ENGRAVED"

    .line 31
    .line 32
    invoke-direct {v2, v7, v5, v6, v4}, Lhi;-><init>(Ljava/lang/String;ILwr4;Lvr4;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lhi;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    sget-object v7, Lwr4;->d:Lwr4;

    .line 39
    .line 40
    const-string v8, "DUOTONE"

    .line 41
    .line 42
    invoke-direct {v5, v8, v6, v7, v4}, Lhi;-><init>(Ljava/lang/String;ILwr4;Lvr4;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lhi;

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    sget-object v7, Lvr4;->b:Lvr4;

    .line 49
    .line 50
    const-string v8, "FADE"

    .line 51
    .line 52
    invoke-direct {v4, v8, v6, v3, v7}, Lhi;-><init>(Ljava/lang/String;ILwr4;Lvr4;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1, v2, v5, v4}, [Lhi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lhi;->f:[Lhi;

    .line 60
    .line 61
    new-instance v2, Lbr3;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lhi;->H:Lbr3;

    .line 67
    .line 68
    new-instance v1, Lv9i;

    .line 69
    .line 70
    const/16 v2, 0x19

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lv9i;-><init>(B)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lhi;->c:Lv9i;

    .line 76
    .line 77
    sput-object v0, Lhi;->d:Lhi;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILwr4;Lvr4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhi;->a:Lwr4;

    .line 5
    .line 6
    iput-object p4, p0, Lhi;->b:Lvr4;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhi;
    .locals 1

    .line 1
    const-class v0, Lhi;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhi;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhi;
    .locals 1

    .line 1
    sget-object v0, Lhi;->f:[Lhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhi;

    .line 8
    .line 9
    return-object v0
.end method
