.class public final enum Lt30;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Lt30;

.field public static final synthetic I:[Lt30;

.field public static final enum b:Lt30;

.field public static final enum c:Lt30;

.field public static final enum d:Lt30;

.field public static final enum e:Lt30;

.field public static final enum f:Lt30;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lt30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "home_or_recents"

    .line 5
    .line 6
    const-string v3, "HOME_OR_RECENTS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lt30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lt30;->b:Lt30;

    .line 12
    .line 13
    new-instance v1, Lt30;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "back"

    .line 17
    .line 18
    const-string v4, "BACK"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lt30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lt30;->c:Lt30;

    .line 24
    .line 25
    new-instance v2, Lt30;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "double_tap"

    .line 29
    .line 30
    const-string v5, "DOUBLE_TAP"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lt30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lt30;->d:Lt30;

    .line 36
    .line 37
    new-instance v3, Lt30;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "three_finger"

    .line 41
    .line 42
    const-string v6, "THREE_FINGER"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lt30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lt30;->e:Lt30;

    .line 48
    .line 49
    new-instance v4, Lt30;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "unplug"

    .line 53
    .line 54
    const-string v7, "UNPLUG"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lt30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lt30;->f:Lt30;

    .line 60
    .line 61
    new-instance v5, Lt30;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "portrait_auto_close"

    .line 65
    .line 66
    const-string v8, "PORTRAIT_AUTO_CLOSE"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lt30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lt30;->H:Lt30;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lt30;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lt30;->I:[Lt30;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lt30;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt30;
    .locals 1

    .line 1
    const-class v0, Lt30;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt30;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt30;
    .locals 1

    .line 1
    sget-object v0, Lt30;->I:[Lt30;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt30;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt30;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
