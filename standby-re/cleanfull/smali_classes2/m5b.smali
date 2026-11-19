.class public final enum Lm5b;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm5b;",
        ">;"
    }
.end annotation

.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Ll5b;

.field public static final a:Lt46;

.field public static final enum b:Lm5b;

.field public static final synthetic c:[Lm5b;

.field public static final synthetic d:Lbr3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lm5b;

    .line 2
    .line 3
    const-string v1, "BEACON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm5b;->b:Lm5b;

    .line 10
    .line 11
    new-instance v1, Lm5b;

    .line 12
    .line 13
    const-string v2, "CHEVRON"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lm5b;

    .line 20
    .line 21
    const-string v3, "NONE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1, v2}, [Lm5b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lm5b;->c:[Lm5b;

    .line 32
    .line 33
    new-instance v1, Lbr3;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lm5b;->d:Lbr3;

    .line 39
    .line 40
    new-instance v0, Ll5b;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lm5b;->Companion:Ll5b;

    .line 46
    .line 47
    new-instance v0, Ly6a;

    .line 48
    .line 49
    const/16 v1, 0xf

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ly6a;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lua6;->b:Lua6;

    .line 55
    .line 56
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lm5b;->a:Lt46;

    .line 61
    .line 62
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm5b;
    .locals 1

    .line 1
    const-class v0, Lm5b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm5b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm5b;
    .locals 1

    .line 1
    sget-object v0, Lm5b;->c:[Lm5b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm5b;

    .line 8
    .line 9
    return-object v0
.end method
