.class public final enum Lch7;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Lch7;

.field public static final synthetic c:[Lch7;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lch7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f080103

    .line 5
    .line 6
    .line 7
    const-string v3, "DECORATION_1"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lch7;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lch7;->b:Lch7;

    .line 13
    .line 14
    new-instance v1, Lch7;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f080104

    .line 18
    .line 19
    .line 20
    const-string v4, "DECORATION_2"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lch7;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lch7;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const v4, 0x7f080105

    .line 29
    .line 30
    .line 31
    const-string v5, "DECORATION_3"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lch7;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lch7;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const v5, 0x7f080106

    .line 40
    .line 41
    .line 42
    const-string v6, "DECORATION_4"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lch7;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3}, [Lch7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lch7;->c:[Lch7;

    .line 52
    .line 53
    new-instance v1, Lbr3;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lch7;->d:Lbr3;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lch7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lch7;
    .locals 1

    .line 1
    const-class v0, Lch7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lch7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lch7;
    .locals 1

    .line 1
    sget-object v0, Lch7;->c:[Lch7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lch7;

    .line 8
    .line 9
    return-object v0
.end method
