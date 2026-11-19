.class public final enum Lwi0;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum c:Lwi0;

.field public static final synthetic d:[Lwi0;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lwi0;

    .line 2
    .line 3
    sget-object v1, Ldl3;->b:Lc47;

    .line 4
    .line 5
    const-wide v1, 0x3fe3333333333333L    # 0.6

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lwl7;->Q(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const v2, 0x7f11027d

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v5, "BLINK"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lwi0;-><init>(IIJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lwi0;

    .line 24
    .line 25
    const-wide v2, 0x3ff3333333333333L    # 1.2

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lwl7;->Q(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const v3, 0x7f110280

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const-string v6, "SHORT"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lwi0;-><init>(IIJLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lwi0;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    sget-object v4, Lhl3;->e:Lhl3;

    .line 47
    .line 48
    invoke-static {v3, v4}, Lwl7;->R(ILhl3;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const v4, 0x7f11027e

    .line 53
    .line 54
    .line 55
    const-string v7, "DEFAULT"

    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Lwi0;-><init>(IIJLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lwi0;->c:Lwi0;

    .line 61
    .line 62
    new-instance v3, Lwi0;

    .line 63
    .line 64
    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    .line 65
    .line 66
    invoke-static {v4, v5}, Lwl7;->Q(D)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const v5, 0x7f11027f

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    const-string v8, "LONGER"

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lwi0;-><init>(IIJLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v0, v1, v2, v3}, [Lwi0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lwi0;->d:[Lwi0;

    .line 84
    .line 85
    new-instance v1, Lbr3;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lwi0;->e:Lbr3;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lwi0;->a:J

    .line 5
    .line 6
    iput p2, p0, Lwi0;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwi0;
    .locals 1

    .line 1
    const-class v0, Lwi0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwi0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwi0;
    .locals 1

    .line 1
    sget-object v0, Lwi0;->d:[Lwi0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwi0;

    .line 8
    .line 9
    return-object v0
.end method
