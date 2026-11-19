.class public final enum Lpt7;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum a:Lpt7;

.field public static final enum b:Lpt7;

.field public static final synthetic c:[Lpt7;

.field public static final synthetic d:Lbr3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpt7;

    .line 2
    .line 3
    const-string v1, "HORIZONTAL_SCROLL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lpt7;

    .line 10
    .line 11
    const-string v2, "VERTICAL_SCROLL"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lpt7;

    .line 18
    .line 19
    const-string v3, "INITIAL_PERM"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lpt7;->a:Lpt7;

    .line 26
    .line 27
    new-instance v3, Lpt7;

    .line 28
    .line 29
    const-string v4, "INITIAL_CONFIGS"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lpt7;

    .line 36
    .line 37
    const-string v5, "PREMIUM"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lpt7;->b:Lpt7;

    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3, v4}, [Lpt7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lpt7;->c:[Lpt7;

    .line 50
    .line 51
    new-instance v1, Lbr3;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lpt7;->d:Lbr3;

    .line 57
    .line 58
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpt7;
    .locals 1

    .line 1
    const-class v0, Lpt7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpt7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpt7;
    .locals 1

    .line 1
    sget-object v0, Lpt7;->c:[Lpt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpt7;

    .line 8
    .line 9
    return-object v0
.end method
