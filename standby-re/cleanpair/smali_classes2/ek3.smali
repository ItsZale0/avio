.class public final enum Lek3;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:[Lek3;

.field public static final synthetic I:Lbr3;

.field public static final enum c:Lek3;

.field public static final enum d:Lek3;

.field public static final enum e:Lek3;

.field public static final enum f:Lek3;


# instance fields
.field public final a:Lov0;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lek3;

    .line 2
    .line 3
    sget-object v1, Lwq1;->e:Lov0;

    .line 4
    .line 5
    const-string v2, "TOP_LEFT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1, v4}, Lek3;-><init>(Ljava/lang/String;ILov0;F)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lek3;->c:Lek3;

    .line 13
    .line 14
    new-instance v2, Lek3;

    .line 15
    .line 16
    sget-object v3, Lwq1;->H:Lov0;

    .line 17
    .line 18
    const-string v5, "TOP_RIGHT"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v2, v5, v6, v3, v7}, Lek3;-><init>(Ljava/lang/String;ILov0;F)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lek3;->d:Lek3;

    .line 27
    .line 28
    new-instance v5, Lek3;

    .line 29
    .line 30
    const-string v6, "BOTTOM_LEFT"

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-direct {v5, v6, v8, v1, v4}, Lek3;-><init>(Ljava/lang/String;ILov0;F)V

    .line 34
    .line 35
    .line 36
    sput-object v5, Lek3;->e:Lek3;

    .line 37
    .line 38
    new-instance v1, Lek3;

    .line 39
    .line 40
    const-string v4, "BOTTOM_RIGHT"

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-direct {v1, v4, v6, v3, v7}, Lek3;-><init>(Ljava/lang/String;ILov0;F)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lek3;->f:Lek3;

    .line 47
    .line 48
    filled-new-array {v0, v2, v5, v1}, [Lek3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lek3;->H:[Lek3;

    .line 53
    .line 54
    new-instance v1, Lbr3;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lek3;->I:Lbr3;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILov0;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lek3;->a:Lov0;

    .line 5
    .line 6
    iput p4, p0, Lek3;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lek3;
    .locals 1

    .line 1
    const-class v0, Lek3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lek3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lek3;
    .locals 1

    .line 1
    sget-object v0, Lek3;->H:[Lek3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lek3;

    .line 8
    .line 9
    return-object v0
.end method
