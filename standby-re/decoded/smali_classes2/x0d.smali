.class public final enum Lx0d;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:[Lx0d;

.field public static final synthetic I:Lbr3;

.field public static final b:Lgq1;

.field public static final enum c:Lx0d;

.field public static final enum d:Lx0d;

.field public static final enum e:Lx0d;

.field public static final enum f:Lx0d;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lx0d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "hqdefault"

    .line 5
    .line 6
    const-string v3, "COVER"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lx0d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lx0d;->c:Lx0d;

    .line 12
    .line 13
    new-instance v1, Lx0d;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "hq1"

    .line 17
    .line 18
    const-string v4, "EARLY"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lx0d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lx0d;->d:Lx0d;

    .line 24
    .line 25
    new-instance v2, Lx0d;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "hq2"

    .line 29
    .line 30
    const-string v5, "MIDDLE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lx0d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lx0d;->e:Lx0d;

    .line 36
    .line 37
    new-instance v3, Lx0d;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "hq3"

    .line 41
    .line 42
    const-string v6, "LATE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lx0d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lx0d;->f:Lx0d;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lx0d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lx0d;->H:[Lx0d;

    .line 54
    .line 55
    new-instance v1, Lbr3;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lx0d;->I:Lbr3;

    .line 61
    .line 62
    new-instance v0, Lgq1;

    .line 63
    .line 64
    const/16 v1, 0x16

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lgq1;-><init>(B)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lx0d;->b:Lgq1;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lx0d;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx0d;
    .locals 1

    .line 1
    const-class v0, Lx0d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx0d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx0d;
    .locals 1

    .line 1
    sget-object v0, Lx0d;->H:[Lx0d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx0d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    const-string v1, ".jpg"

    .line 7
    .line 8
    const-string v2, "https://i3.ytimg.com/vi/"

    .line 9
    .line 10
    iget-object p0, p0, Lx0d;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, p1, v0, p0, v1}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
