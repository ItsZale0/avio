.class public abstract enum Li5c;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum a:Lg5c;

.field public static final enum b:Le5c;

.field public static final enum c:Lh5c;

.field public static final enum d:Lf5c;

.field public static final synthetic e:[Li5c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lg5c;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li5c;->a:Lg5c;

    .line 7
    .line 8
    new-instance v1, Le5c;

    .line 9
    .line 10
    invoke-direct {v1}, Le5c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li5c;->b:Le5c;

    .line 14
    .line 15
    new-instance v2, Lh5c;

    .line 16
    .line 17
    invoke-direct {v2}, Lh5c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Li5c;->c:Lh5c;

    .line 21
    .line 22
    new-instance v3, Lf5c;

    .line 23
    .line 24
    invoke-direct {v3}, Lf5c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Li5c;->d:Lf5c;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Li5c;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Li5c;->e:[Li5c;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Laac;)Li5c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld16;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Li5c;->b:Le5c;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v0, v1}, Lodf;->g(ZLi16;I)Lr4c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lqk5;->U(Ld16;)Ljqa;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lq4c;->c:Lq4c;

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Lvph;->g(Lr4c;Llqa;Lezh;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Li5c;->d:Lf5c;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Li5c;->c:Lh5c;

    .line 37
    .line 38
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Li5c;
    .locals 1

    .line 1
    const-class v0, Li5c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li5c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li5c;
    .locals 1

    .line 1
    sget-object v0, Li5c;->e:[Li5c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li5c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Laac;)Li5c;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li5c;->b(Laac;)Li5c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
