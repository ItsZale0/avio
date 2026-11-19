.class public final enum Lcfb;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum d:Lcfb;

.field public static final enum e:Lcfb;

.field public static final synthetic f:[Lcfb;


# instance fields
.field public final a:Lm85;

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcfb;

    .line 2
    .line 3
    invoke-static {}, Lf7c;->m()Lm85;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const-wide v1, 0xfffac775L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide v1, 0xff633806L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-string v1, "PREMIUM"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct/range {v0 .. v7}, Lcfb;-><init>(Ljava/lang/String;ILm85;JJ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcfb;->d:Lcfb;

    .line 32
    .line 33
    new-instance v1, Lcfb;

    .line 34
    .line 35
    invoke-static {}, Ldch;->d()Lm85;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-wide v2, 0xffe6f1fbL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide v2, 0xff0c447cL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    const-string v2, "AD"

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct/range {v1 .. v8}, Lcfb;-><init>(Ljava/lang/String;ILm85;JJ)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcfb;->e:Lcfb;

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Lcfb;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcfb;->f:[Lcfb;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILm85;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcfb;->a:Lm85;

    .line 5
    .line 6
    iput-wide p4, p0, Lcfb;->b:J

    .line 7
    .line 8
    iput-wide p6, p0, Lcfb;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcfb;
    .locals 1

    .line 1
    const-class v0, Lcfb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcfb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcfb;
    .locals 1

    .line 1
    sget-object v0, Lcfb;->f:[Lcfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcfb;

    .line 8
    .line 9
    return-object v0
.end method
