.class public final enum Lgmc;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum a:Lgmc;

.field public static final enum b:Lgmc;

.field public static final enum c:Lgmc;

.field public static final enum d:Lgmc;

.field public static final enum e:Lgmc;

.field public static final synthetic f:[Lgmc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgmc;

    .line 2
    .line 3
    const-string v1, "NoChange"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgmc;->a:Lgmc;

    .line 10
    .line 11
    new-instance v1, Lgmc;

    .line 12
    .line 13
    const-string v2, "Added"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lgmc;->b:Lgmc;

    .line 20
    .line 21
    new-instance v2, Lgmc;

    .line 22
    .line 23
    const-string v3, "Removed"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lgmc;->c:Lgmc;

    .line 30
    .line 31
    new-instance v3, Lgmc;

    .line 32
    .line 33
    const-string v4, "Current"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lgmc;->d:Lgmc;

    .line 40
    .line 41
    new-instance v4, Lgmc;

    .line 42
    .line 43
    const-string v5, "Reset"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lgmc;->e:Lgmc;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lgmc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lgmc;->f:[Lgmc;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgmc;
    .locals 1

    .line 1
    const-class v0, Lgmc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgmc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgmc;
    .locals 1

    .line 1
    sget-object v0, Lgmc;->f:[Lgmc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgmc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgmc;

    .line 8
    .line 9
    return-object v0
.end method
