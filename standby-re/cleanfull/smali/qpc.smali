.class public final enum Lqpc;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum c:Lqpc;

.field public static final synthetic d:[Lqpc;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:I

.field public final b:Lx2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lqpc;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const v5, 0x7f110b5e

    .line 23
    .line 24
    .line 25
    const-string v6, "SATURDAY_AND_SUNDAY"

    .line 26
    .line 27
    invoke-direct {v0, v4, v5, v3, v6}, Lqpc;-><init>(IILx2;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lqpc;->c:Lqpc;

    .line 31
    .line 32
    new-instance v3, Lqpc;

    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    filled-new-array {v4, v1}, [Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v4, 0x7f110b5d

    .line 48
    .line 49
    .line 50
    const-string v5, "FRIDAY_AND_SATURDAY"

    .line 51
    .line 52
    invoke-direct {v3, v2, v4, v1, v5}, Lqpc;-><init>(IILx2;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v3}, [Lqpc;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lqpc;->d:[Lqpc;

    .line 60
    .line 61
    new-instance v1, Lbr3;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lqpc;->e:Lbr3;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(IILx2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lqpc;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lqpc;->b:Lx2;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqpc;
    .locals 1

    .line 1
    const-class v0, Lqpc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqpc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqpc;
    .locals 1

    .line 1
    sget-object v0, Lqpc;->d:[Lqpc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqpc;

    .line 8
    .line 9
    return-object v0
.end method
