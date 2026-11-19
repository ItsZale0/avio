.class public final enum Ltkb;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltkb;",
        ">;"
    }
.end annotation

.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lskb;

.field public static final synthetic H:Lbr3;

.field public static final c:Lt46;

.field public static final enum d:Ltkb;

.field public static final enum e:Ltkb;

.field public static final synthetic f:[Ltkb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltkb;

    .line 2
    .line 3
    const-string v1, "C"

    .line 4
    .line 5
    const v2, 0x7f1102cf

    .line 6
    .line 7
    .line 8
    const-string v3, "Celsius"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v2, v1}, Ltkb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltkb;->d:Ltkb;

    .line 15
    .line 16
    new-instance v1, Ltkb;

    .line 17
    .line 18
    const-string v2, "F"

    .line 19
    .line 20
    const v3, 0x7f110476

    .line 21
    .line 22
    .line 23
    const-string v4, "Fahrenheit"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v1, v4, v5, v3, v2}, Ltkb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Ltkb;->e:Ltkb;

    .line 30
    .line 31
    new-instance v2, Ltkb;

    .line 32
    .line 33
    const-string v3, "K"

    .line 34
    .line 35
    const v4, 0x7f11050f

    .line 36
    .line 37
    .line 38
    const-string v5, "Kelvin"

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-direct {v2, v5, v6, v4, v3}, Ltkb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, v1, v2}, [Ltkb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ltkb;->f:[Ltkb;

    .line 49
    .line 50
    new-instance v1, Lbr3;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Ltkb;->H:Lbr3;

    .line 56
    .line 57
    new-instance v0, Lskb;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Ltkb;->Companion:Lskb;

    .line 63
    .line 64
    new-instance v0, Lu36;

    .line 65
    .line 66
    const/16 v1, 0x1b

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lua6;->b:Lua6;

    .line 72
    .line 73
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ltkb;->c:Lt46;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ltkb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Ltkb;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltkb;
    .locals 1

    .line 1
    const-class v0, Ltkb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltkb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltkb;
    .locals 1

    .line 1
    sget-object v0, Ltkb;->f:[Ltkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltkb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(D)D
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Lnph;->p(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 19
    .line 20
    .line 21
    const-wide/16 p0, 0x0

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_1
    invoke-static {p1, p2}, Lnph;->o(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_2
    return-wide p1
.end method
