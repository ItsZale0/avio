.class public final enum Llw7;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Llw7;

.field public static final enum c:Llw7;

.field public static final synthetic d:[Llw7;


# instance fields
.field public final a:Lnec;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llw7;

    .line 2
    .line 3
    const-string v1, "ascending"

    .line 4
    .line 5
    invoke-static {v1}, Lffc;->o(Ljava/lang/String;)Lnec;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "ASCENDING"

    .line 11
    .line 12
    invoke-direct {v0, v2, v1, v3}, Llw7;-><init>(ILnec;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llw7;->b:Llw7;

    .line 16
    .line 17
    new-instance v1, Llw7;

    .line 18
    .line 19
    const-string v2, "descending"

    .line 20
    .line 21
    invoke-static {v2}, Lffc;->o(Ljava/lang/String;)Lnec;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "DESCENDING"

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v4}, Llw7;-><init>(ILnec;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Llw7;->c:Llw7;

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Llw7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Llw7;->d:[Llw7;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILnec;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llw7;->a:Lnec;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llw7;
    .locals 1

    .line 1
    const-class v0, Llw7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llw7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llw7;
    .locals 1

    .line 1
    sget-object v0, Llw7;->d:[Llw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llw7;

    .line 8
    .line 9
    return-object v0
.end method
