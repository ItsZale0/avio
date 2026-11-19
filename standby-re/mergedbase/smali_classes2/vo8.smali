.class public final enum Lvo8;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:[Lvo8;

.field public static final synthetic I:Lbr3;

.field public static final enum d:Lvo8;

.field public static final enum e:Lvo8;

.field public static final enum f:Lvo8;


# instance fields
.field public final a:Lm85;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvo8;

    .line 2
    .line 3
    sget-object v1, Lwn8;->b:Legb;

    .line 4
    .line 5
    invoke-virtual {v1}, Legb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lm85;

    .line 11
    .line 12
    const-string v4, "Work phase"

    .line 13
    .line 14
    const v5, 0x7f110b6a

    .line 15
    .line 16
    .line 17
    const-string v1, "WORK"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lvo8;-><init>(Ljava/lang/String;ILm85;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvo8;->d:Lvo8;

    .line 24
    .line 25
    new-instance v1, Lvo8;

    .line 26
    .line 27
    sget-object v2, Lwn8;->c:Legb;

    .line 28
    .line 29
    invoke-virtual {v2}, Legb;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v4, v2

    .line 34
    check-cast v4, Lm85;

    .line 35
    .line 36
    const-string v5, "Short break phase"

    .line 37
    .line 38
    const v6, 0x7f11099e

    .line 39
    .line 40
    .line 41
    const-string v2, "SHORT_BREAK"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct/range {v1 .. v6}, Lvo8;-><init>(Ljava/lang/String;ILm85;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lvo8;->e:Lvo8;

    .line 48
    .line 49
    new-instance v2, Lvo8;

    .line 50
    .line 51
    sget-object v3, Lwn8;->d:Legb;

    .line 52
    .line 53
    invoke-virtual {v3}, Legb;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Lm85;

    .line 59
    .line 60
    const-string v6, "Long break phase"

    .line 61
    .line 62
    const v7, 0x7f110545

    .line 63
    .line 64
    .line 65
    const-string v3, "LONG_BREAK"

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct/range {v2 .. v7}, Lvo8;-><init>(Ljava/lang/String;ILm85;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lvo8;->f:Lvo8;

    .line 72
    .line 73
    filled-new-array {v0, v1, v2}, [Lvo8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lvo8;->H:[Lvo8;

    .line 78
    .line 79
    new-instance v1, Lbr3;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lvo8;->I:Lbr3;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILm85;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvo8;->a:Lm85;

    .line 5
    .line 6
    iput-object p4, p0, Lvo8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p5, p0, Lvo8;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvo8;
    .locals 1

    .line 1
    const-class v0, Lvo8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvo8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvo8;
    .locals 1

    .line 1
    sget-object v0, Lvo8;->H:[Lvo8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvo8;

    .line 8
    .line 9
    return-object v0
.end method
