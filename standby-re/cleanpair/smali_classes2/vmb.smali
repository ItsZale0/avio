.class public final enum Lvmb;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Lvmb;

.field public static final enum c:Lvmb;

.field public static final synthetic d:[Lvmb;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvmb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Filled"

    .line 5
    .line 6
    const-string v3, "FILLED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvmb;->b:Lvmb;

    .line 12
    .line 13
    new-instance v1, Lvmb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Outlined"

    .line 17
    .line 18
    const-string v4, "OUTLINED"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lvmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lvmb;->c:Lvmb;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lvmb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lvmb;->d:[Lvmb;

    .line 30
    .line 31
    new-instance v1, Lbr3;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lvmb;->e:Lbr3;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvmb;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvmb;
    .locals 1

    .line 1
    const-class v0, Lvmb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvmb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvmb;
    .locals 1

    .line 1
    sget-object v0, Lvmb;->d:[Lvmb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvmb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(F)Lhla;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne p0, v3, :cond_0

    .line 12
    .line 13
    new-instance p0, Lhla;

    .line 14
    .line 15
    const/high16 v3, 0x41700000    # 15.0f

    .line 16
    .line 17
    mul-float/2addr p1, v3

    .line 18
    invoke-direct {p0, v1, v2, p1, v0}, Lhla;-><init>(JFI)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p0, Lhla;

    .line 28
    .line 29
    const/high16 v3, 0x40a00000    # 5.0f

    .line 30
    .line 31
    mul-float/2addr p1, v3

    .line 32
    invoke-direct {p0, v1, v2, p1, v0}, Lhla;-><init>(JFI)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final b(F)Lhf3;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ldab;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x1e

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move v2, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Ldab;-><init>(FFIILht;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lgz3;->a:Lgz3;

    .line 29
    .line 30
    return-object p0
.end method
