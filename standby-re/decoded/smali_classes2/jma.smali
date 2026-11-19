.class public final enum Ljma;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum c:Ljma;

.field public static final synthetic d:[Ljma;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:I

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljma;

    .line 2
    .line 3
    const v1, 0x7f1107da

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "LEFT"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2, v4}, Ljma;-><init>(IIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljma;

    .line 14
    .line 15
    const v2, 0x7f1107d9

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "CENTER"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3, v5}, Ljma;-><init>(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ljma;->c:Ljma;

    .line 26
    .line 27
    new-instance v2, Ljma;

    .line 28
    .line 29
    const v3, 0x7f1107db

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x2

    .line 34
    const-string v6, "RIGHT"

    .line 35
    .line 36
    invoke-direct {v2, v5, v3, v4, v6}, Ljma;-><init>(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1, v2}, [Ljma;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ljma;->d:[Ljma;

    .line 44
    .line 45
    new-instance v1, Lbr3;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Ljma;->e:Lbr3;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ljma;->a:I

    .line 5
    .line 6
    iput-byte p3, p0, Ljma;->b:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljma;
    .locals 1

    .line 1
    const-class v0, Ljma;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljma;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljma;
    .locals 1

    .line 1
    sget-object v0, Ljma;->d:[Ljma;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljma;

    .line 8
    .line 9
    return-object v0
.end method
