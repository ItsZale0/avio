.class public final enum Lazb;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lug1;

.field public static final synthetic d:[Lazb;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:F

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lazb;

    .line 2
    .line 3
    const v1, 0x3f59999a    # 0.85f

    .line 4
    .line 5
    .line 6
    const v2, 0x7f110b13

    .line 7
    .line 8
    .line 9
    const-string v3, "SMALL"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lazb;-><init>(Ljava/lang/String;IFI)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lazb;

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const v3, 0x7f110b12

    .line 20
    .line 21
    .line 22
    const-string v4, "MEDIUM"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v1, v4, v5, v2, v3}, Lazb;-><init>(Ljava/lang/String;IFI)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lazb;

    .line 29
    .line 30
    const v3, 0x3fa66666    # 1.3f

    .line 31
    .line 32
    .line 33
    const v4, 0x7f110b11

    .line 34
    .line 35
    .line 36
    const-string v5, "LARGE"

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {v2, v5, v6, v3, v4}, Lazb;-><init>(Ljava/lang/String;IFI)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v0, v1, v2}, [Lazb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lazb;->d:[Lazb;

    .line 47
    .line 48
    new-instance v1, Lbr3;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lazb;->e:Lbr3;

    .line 54
    .line 55
    new-instance v0, Lug1;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lazb;->c:Lug1;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lazb;->a:F

    .line 5
    .line 6
    iput p4, p0, Lazb;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lazb;
    .locals 1

    .line 1
    const-class v0, Lazb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lazb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lazb;
    .locals 1

    .line 1
    sget-object v0, Lazb;->d:[Lazb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lazb;

    .line 8
    .line 9
    return-object v0
.end method
