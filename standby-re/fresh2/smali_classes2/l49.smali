.class public final enum Ll49;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Ll49;

.field public static final synthetic c:[Ll49;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ll49;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const-string v3, "FIFTEEN_SECONDS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ll49;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ll49;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x1e

    .line 15
    .line 16
    const-string v4, "THIRTY_SECONDS"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Ll49;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ll49;->b:Ll49;

    .line 22
    .line 23
    new-instance v2, Ll49;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/16 v4, 0x3c

    .line 27
    .line 28
    const-string v5, "ONE_MINUTE"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Ll49;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ll49;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/16 v5, 0x12c

    .line 37
    .line 38
    const-string v6, "FIVE_MINUTES"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Ll49;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Ll49;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ll49;->c:[Ll49;

    .line 48
    .line 49
    new-instance v1, Lbr3;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Ll49;->d:Lbr3;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Ll49;->a:S

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll49;
    .locals 1

    .line 1
    const-class v0, Ll49;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll49;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll49;
    .locals 1

    .line 1
    sget-object v0, Ll49;->c:[Ll49;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll49;

    .line 8
    .line 9
    return-object v0
.end method
