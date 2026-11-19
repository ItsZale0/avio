.class public final enum Lqg;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqg;",
        ">;"
    }
.end annotation

.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lpg;

.field public static final a:Lt46;

.field public static final enum b:Lqg;

.field public static final enum c:Lqg;

.field public static final enum d:Lqg;

.field public static final synthetic e:[Lqg;

.field public static final synthetic f:Lbr3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqg;

    .line 2
    .line 3
    const-string v1, "SOUND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqg;->b:Lqg;

    .line 10
    .line 11
    new-instance v1, Lqg;

    .line 12
    .line 13
    const-string v2, "VIBRATE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lqg;->c:Lqg;

    .line 20
    .line 21
    new-instance v2, Lqg;

    .line 22
    .line 23
    const-string v3, "SOUND_AND_VIBRATE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lqg;->d:Lqg;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lqg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lqg;->e:[Lqg;

    .line 36
    .line 37
    new-instance v1, Lbr3;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lqg;->f:Lbr3;

    .line 43
    .line 44
    new-instance v0, Lpg;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lqg;->Companion:Lpg;

    .line 50
    .line 51
    new-instance v0, Lk6;

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lua6;->b:Lua6;

    .line 59
    .line 60
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lqg;->a:Lt46;

    .line 65
    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqg;
    .locals 1

    .line 1
    const-class v0, Lqg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqg;
    .locals 1

    .line 1
    sget-object v0, Lqg;->e:[Lqg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqg;

    .line 8
    .line 9
    return-object v0
.end method
