.class public final enum Lwkb;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwkb;",
        ">;"
    }
.end annotation

.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lvkb;

.field public static final a:Lt46;

.field public static final enum b:Lwkb;

.field public static final synthetic c:[Lwkb;

.field public static final synthetic d:Lbr3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwkb;

    .line 2
    .line 3
    const-string v1, "CANDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwkb;->b:Lwkb;

    .line 10
    .line 11
    new-instance v1, Lwkb;

    .line 12
    .line 13
    const-string v2, "DUSK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lwkb;

    .line 20
    .line 21
    const-string v3, "LAGOON"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lwkb;

    .line 28
    .line 29
    const-string v4, "MOONLIGHT"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2, v3}, [Lwkb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lwkb;->c:[Lwkb;

    .line 40
    .line 41
    new-instance v1, Lbr3;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lwkb;->d:Lbr3;

    .line 47
    .line 48
    new-instance v0, Lvkb;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lwkb;->Companion:Lvkb;

    .line 54
    .line 55
    new-instance v0, Ly6a;

    .line 56
    .line 57
    const/16 v1, 0x16

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ly6a;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lua6;->b:Lua6;

    .line 63
    .line 64
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lwkb;->a:Lt46;

    .line 69
    .line 70
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwkb;
    .locals 1

    .line 1
    const-class v0, Lwkb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwkb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwkb;
    .locals 1

    .line 1
    sget-object v0, Lwkb;->c:[Lwkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwkb;

    .line 8
    .line 9
    return-object v0
.end method
