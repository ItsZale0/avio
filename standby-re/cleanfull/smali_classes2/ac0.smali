.class public final enum Lac0;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Lac0;

.field public static final enum c:Lac0;

.field public static final synthetic d:[Lac0;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lac0;

    .line 2
    .line 3
    const-string v1, "TURN_OFF_SCREEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, Lac0;-><init>(ILjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lac0;->b:Lac0;

    .line 10
    .line 11
    new-instance v1, Lac0;

    .line 12
    .line 13
    const-string v2, "BLACK_SCREEN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2, v3}, Lac0;-><init>(ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lac0;->c:Lac0;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lac0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lac0;->d:[Lac0;

    .line 26
    .line 27
    new-instance v1, Lbr3;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lac0;->e:Lbr3;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lac0;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lac0;
    .locals 1

    .line 1
    const-class v0, Lac0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lac0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lac0;
    .locals 1

    .line 1
    sget-object v0, Lac0;->d:[Lac0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lac0;

    .line 8
    .line 9
    return-object v0
.end method
