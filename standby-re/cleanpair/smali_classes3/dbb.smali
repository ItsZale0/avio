.class public final enum Ldbb;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lei5;


# static fields
.field public static final enum H:Ldbb;

.field public static final synthetic I:[Ldbb;

.field public static final enum b:Ldbb;

.field public static final enum c:Ldbb;

.field public static final enum d:Ldbb;

.field public static final enum e:Ldbb;

.field public static final enum f:Ldbb;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ldbb;

    .line 2
    .line 3
    const-string v1, "OPERATOR_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldbb;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldbb;->b:Ldbb;

    .line 10
    .line 11
    new-instance v1, Ldbb;

    .line 12
    .line 13
    const-string v2, "IS_NAN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Ldbb;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ldbb;->c:Ldbb;

    .line 21
    .line 22
    new-instance v2, Ldbb;

    .line 23
    .line 24
    const-string v3, "IS_NULL"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Ldbb;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Ldbb;->d:Ldbb;

    .line 31
    .line 32
    new-instance v3, Ldbb;

    .line 33
    .line 34
    const-string v4, "IS_NOT_NAN"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Ldbb;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Ldbb;->e:Ldbb;

    .line 41
    .line 42
    new-instance v4, Ldbb;

    .line 43
    .line 44
    const-string v5, "IS_NOT_NULL"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Ldbb;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Ldbb;->f:Ldbb;

    .line 51
    .line 52
    new-instance v5, Ldbb;

    .line 53
    .line 54
    const-string v6, "UNRECOGNIZED"

    .line 55
    .line 56
    const/4 v8, -0x1

    .line 57
    invoke-direct {v5, v6, v7, v8}, Ldbb;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Ldbb;->H:Ldbb;

    .line 61
    .line 62
    filled-new-array/range {v0 .. v5}, [Ldbb;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ldbb;->I:[Ldbb;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldbb;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldbb;
    .locals 1

    .line 1
    const-class v0, Ldbb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldbb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldbb;
    .locals 1

    .line 1
    sget-object v0, Ldbb;->I:[Ldbb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldbb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldbb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Ldbb;->H:Ldbb;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ldbb;->a:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {}, Lki5;->c()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
