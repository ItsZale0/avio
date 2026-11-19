.class public final enum Lg00;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum d:Lg00;

.field public static final synthetic e:[Lg00;

.field public static final synthetic f:Lbr3;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lg00;

    .line 2
    .line 3
    const v4, 0x7f1100b0

    .line 4
    .line 5
    .line 6
    const v5, 0x7f1100b1

    .line 7
    .line 8
    .line 9
    const-string v1, "SMALL"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x3f59999a    # 0.85f

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lg00;-><init>(Ljava/lang/String;IFII)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lg00;

    .line 19
    .line 20
    const v5, 0x7f1100ae

    .line 21
    .line 22
    .line 23
    const v6, 0x7f1100af

    .line 24
    .line 25
    .line 26
    const-string v2, "MEDIUM"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lg00;-><init>(Ljava/lang/String;IFII)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lg00;

    .line 35
    .line 36
    const v6, 0x7f1100ac

    .line 37
    .line 38
    .line 39
    const v7, 0x7f1100ad

    .line 40
    .line 41
    .line 42
    const-string v3, "LARGE"

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const v5, 0x3f99999a    # 1.2f

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lg00;-><init>(Ljava/lang/String;IFII)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lg00;->d:Lg00;

    .line 52
    .line 53
    filled-new-array {v0, v1, v2}, [Lg00;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lg00;->e:[Lg00;

    .line 58
    .line 59
    new-instance v1, Lbr3;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lg00;->f:Lbr3;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lg00;->a:F

    .line 5
    .line 6
    iput p4, p0, Lg00;->b:I

    .line 7
    .line 8
    iput p5, p0, Lg00;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg00;
    .locals 1

    .line 1
    const-class v0, Lg00;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg00;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg00;
    .locals 1

    .line 1
    sget-object v0, Lg00;->e:[Lg00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg00;

    .line 8
    .line 9
    return-object v0
.end method
