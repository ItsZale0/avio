.class public final enum Lpxa;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Lpxa;

.field public static final synthetic c:[Lpxa;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpxa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1109f2

    .line 5
    .line 6
    .line 7
    const-string v3, "CASCADE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lpxa;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lpxa;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x7f1109f1

    .line 16
    .line 17
    .line 18
    const-string v4, "BIG_COUNT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lpxa;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lpxa;->b:Lpxa;

    .line 24
    .line 25
    new-instance v2, Lpxa;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const v4, 0x7f1109f3

    .line 29
    .line 30
    .line 31
    const-string v5, "STREAK_GRID"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lpxa;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v1, v2}, [Lpxa;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lpxa;->c:[Lpxa;

    .line 41
    .line 42
    new-instance v1, Lbr3;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lpxa;->d:Lbr3;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lpxa;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpxa;
    .locals 1

    .line 1
    const-class v0, Lpxa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpxa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpxa;
    .locals 1

    .line 1
    sget-object v0, Lpxa;->c:[Lpxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpxa;

    .line 8
    .line 9
    return-object v0
.end method
