.class public final enum Lmwa;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lug1;

.field public static final synthetic c:[Lmwa;

.field public static final synthetic d:Lbr3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmwa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f080154

    .line 5
    .line 6
    .line 7
    const-string v3, "BERT"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lmwa;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lmwa;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x7f080155

    .line 16
    .line 17
    .line 18
    const-string v4, "OLAF"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lmwa;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lmwa;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const v4, 0x7f080156

    .line 27
    .line 28
    .line 29
    const-string v5, "PIPPO"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lmwa;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lmwa;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const v5, 0x7f080157

    .line 38
    .line 39
    .line 40
    const-string v6, "FRANCO"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lmwa;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lmwa;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lmwa;->c:[Lmwa;

    .line 50
    .line 51
    new-instance v1, Lbr3;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lmwa;->d:Lbr3;

    .line 57
    .line 58
    new-instance v0, Lug1;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lmwa;->b:Lug1;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lmwa;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmwa;
    .locals 1

    .line 1
    const-class v0, Lmwa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmwa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmwa;
    .locals 1

    .line 1
    sget-object v0, Lmwa;->c:[Lmwa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmwa;

    .line 8
    .line 9
    return-object v0
.end method
