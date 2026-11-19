.class public final enum Lpaa;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpaa;",
        ">;"
    }
.end annotation

.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Loaa;

.field public static final c:Lt46;

.field public static final enum d:Lpaa;

.field public static final synthetic e:[Lpaa;

.field public static final synthetic f:Lbr3;


# instance fields
.field public final a:F

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lpaa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1102b4

    .line 5
    .line 6
    .line 7
    const-string v3, "NONE"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lpaa;-><init>(Ljava/lang/String;IFI)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lpaa;

    .line 14
    .line 15
    const v2, 0x3e19999a    # 0.15f

    .line 16
    .line 17
    .line 18
    const v3, 0x7f1102b2

    .line 19
    .line 20
    .line 21
    const-string v4, "LOW"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lpaa;-><init>(Ljava/lang/String;IFI)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lpaa;->d:Lpaa;

    .line 28
    .line 29
    new-instance v2, Lpaa;

    .line 30
    .line 31
    const v3, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    const v4, 0x7f1102b3

    .line 35
    .line 36
    .line 37
    const-string v5, "MEDIUM"

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v2, v5, v6, v3, v4}, Lpaa;-><init>(Ljava/lang/String;IFI)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lpaa;

    .line 44
    .line 45
    const v4, 0x3e99999a    # 0.3f

    .line 46
    .line 47
    .line 48
    const v5, 0x7f1102b1

    .line 49
    .line 50
    .line 51
    const-string v6, "HIGH"

    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    invoke-direct {v3, v6, v7, v4, v5}, Lpaa;-><init>(Ljava/lang/String;IFI)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3}, [Lpaa;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lpaa;->e:[Lpaa;

    .line 62
    .line 63
    new-instance v1, Lbr3;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lpaa;->f:Lbr3;

    .line 69
    .line 70
    new-instance v0, Loaa;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lpaa;->Companion:Loaa;

    .line 76
    .line 77
    new-instance v0, Ly6a;

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-direct {v0, v1}, Ly6a;-><init>(B)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lua6;->b:Lua6;

    .line 84
    .line 85
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lpaa;->c:Lt46;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lpaa;->a:F

    .line 5
    .line 6
    iput p4, p0, Lpaa;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpaa;
    .locals 1

    .line 1
    const-class v0, Lpaa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpaa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpaa;
    .locals 1

    .line 1
    sget-object v0, Lpaa;->e:[Lpaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpaa;

    .line 8
    .line 9
    return-object v0
.end method
