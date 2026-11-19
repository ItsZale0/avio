.class public final enum Lu63;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum d:Lu63;

.field public static final synthetic e:[Lu63;

.field public static final synthetic f:Lbr3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljp0;

.field public final c:Ljp0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lu63;

    .line 2
    .line 3
    const-string v1, "CENTER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Center"

    .line 7
    .line 8
    sget-object v8, Ljp0;->b:Ljp0;

    .line 9
    .line 10
    move-object v5, v8

    .line 11
    move-object v4, v8

    .line 12
    invoke-direct/range {v0 .. v5}, Lu63;-><init>(Ljava/lang/String;ILjava/lang/String;Ljp0;Ljp0;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lu63;->d:Lu63;

    .line 16
    .line 17
    new-instance v4, Lu63;

    .line 18
    .line 19
    const-string v5, "TOP"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const-string v7, "Top"

    .line 23
    .line 24
    sget-object v9, Ljp0;->a:Ljp0;

    .line 25
    .line 26
    invoke-direct/range {v4 .. v9}, Lu63;-><init>(Ljava/lang/String;ILjava/lang/String;Ljp0;Ljp0;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v4

    .line 30
    move-object v2, v9

    .line 31
    new-instance v4, Lu63;

    .line 32
    .line 33
    const-string v5, "BOTTOM"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const-string v7, "Bottom"

    .line 37
    .line 38
    sget-object v9, Ljp0;->c:Ljp0;

    .line 39
    .line 40
    invoke-direct/range {v4 .. v9}, Lu63;-><init>(Ljava/lang/String;ILjava/lang/String;Ljp0;Ljp0;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v4

    .line 44
    move-object v10, v9

    .line 45
    new-instance v4, Lu63;

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const-string v7, "Left"

    .line 49
    .line 50
    const-string v5, "LEFT"

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    move-object v8, v2

    .line 54
    invoke-direct/range {v4 .. v9}, Lu63;-><init>(Ljava/lang/String;ILjava/lang/String;Ljp0;Ljp0;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v4

    .line 58
    new-instance v4, Lu63;

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    const-string v7, "Right"

    .line 62
    .line 63
    const-string v5, "RIGHT"

    .line 64
    .line 65
    move-object v8, v10

    .line 66
    invoke-direct/range {v4 .. v9}, Lu63;-><init>(Ljava/lang/String;ILjava/lang/String;Ljp0;Ljp0;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v0, v1, v3, v2, v4}, [Lu63;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lu63;->e:[Lu63;

    .line 74
    .line 75
    new-instance v1, Lbr3;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lu63;->f:Lbr3;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljp0;Ljp0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lu63;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lu63;->b:Ljp0;

    .line 7
    .line 8
    iput-object p5, p0, Lu63;->c:Ljp0;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu63;
    .locals 1

    .line 1
    const-class v0, Lu63;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu63;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu63;
    .locals 1

    .line 1
    sget-object v0, Lu63;->e:[Lu63;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu63;

    .line 8
    .line 9
    return-object v0
.end method
