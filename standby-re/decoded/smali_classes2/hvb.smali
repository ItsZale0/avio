.class public final enum Lhvb;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhvb;",
        ">;"
    }
.end annotation

.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lgvb;

.field public static final a:Lt46;

.field public static final enum b:Lhvb;

.field public static final enum c:Lhvb;

.field public static final synthetic d:[Lhvb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhvb;

    .line 2
    .line 3
    const-string v1, "RUNNING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhvb;->b:Lhvb;

    .line 10
    .line 11
    new-instance v1, Lhvb;

    .line 12
    .line 13
    const-string v3, "PAUSED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lhvb;->c:Lhvb;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lhvb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lhvb;->d:[Lhvb;

    .line 26
    .line 27
    new-instance v0, Lgvb;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lhvb;->Companion:Lgvb;

    .line 33
    .line 34
    new-instance v0, Lfvb;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lfvb;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lua6;->b:Lua6;

    .line 40
    .line 41
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lhvb;->a:Lt46;

    .line 46
    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhvb;
    .locals 1

    .line 1
    const-class v0, Lhvb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhvb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhvb;
    .locals 1

    .line 1
    sget-object v0, Lhvb;->d:[Lhvb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhvb;

    .line 8
    .line 9
    return-object v0
.end method
