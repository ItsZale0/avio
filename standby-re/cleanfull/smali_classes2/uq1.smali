.class public final enum Luq1;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Luq1;

.field public static final synthetic c:[Luq1;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Luq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3f333333    # 0.7f

    .line 5
    .line 6
    .line 7
    const-string v3, "SMALL"

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, v3}, Luq1;-><init>(FILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Luq1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const-string v4, "MEDIUM"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v4}, Luq1;-><init>(FILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Luq1;->b:Luq1;

    .line 23
    .line 24
    new-instance v2, Luq1;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const v4, 0x3fa66666    # 1.3f

    .line 28
    .line 29
    .line 30
    const-string v5, "LARGE"

    .line 31
    .line 32
    invoke-direct {v2, v4, v3, v5}, Luq1;-><init>(FILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Luq1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Luq1;->c:[Luq1;

    .line 40
    .line 41
    new-instance v1, Lbr3;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Luq1;->d:Lbr3;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luq1;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luq1;
    .locals 1

    .line 1
    const-class v0, Luq1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luq1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luq1;
    .locals 1

    .line 1
    sget-object v0, Luq1;->c:[Luq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luq1;

    .line 8
    .line 9
    return-object v0
.end method
