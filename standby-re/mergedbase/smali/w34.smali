.class public final enum Lw34;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum c:Lw34;

.field public static final synthetic d:[Lw34;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:B

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lw34;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const v2, 0x7f1103d9

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "SATURDAY"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2, v4}, Lw34;-><init>(IIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lw34;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const v3, 0x7f1103da

    .line 17
    .line 18
    .line 19
    const-string v4, "SUNDAY"

    .line 20
    .line 21
    invoke-direct {v1, v2, v2, v3, v4}, Lw34;-><init>(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lw34;->c:Lw34;

    .line 25
    .line 26
    new-instance v2, Lw34;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const v4, 0x7f1103d8

    .line 30
    .line 31
    .line 32
    const-string v5, "MONDAY"

    .line 33
    .line 34
    invoke-direct {v2, v3, v3, v4, v5}, Lw34;-><init>(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lw34;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lw34;->d:[Lw34;

    .line 42
    .line 43
    new-instance v1, Lbr3;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lw34;->e:Lbr3;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p2, p0, Lw34;->a:B

    .line 5
    .line 6
    iput p3, p0, Lw34;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw34;
    .locals 1

    .line 1
    const-class v0, Lw34;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw34;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw34;
    .locals 1

    .line 1
    sget-object v0, Lw34;->d:[Lw34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw34;

    .line 8
    .line 9
    return-object v0
.end method
