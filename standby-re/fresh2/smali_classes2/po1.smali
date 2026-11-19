.class public final enum Lpo1;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:Lbr3;

.field public static final c:Loo1;

.field public static final d:Lpo1;

.field public static final enum e:Lpo1;

.field public static final synthetic f:[Lpo1;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpo1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f110328

    .line 5
    .line 6
    .line 7
    const-string v3, "CLASSIC"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v1}, Lpo1;-><init>(IILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lpo1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x7f110329

    .line 16
    .line 17
    .line 18
    const-string v4, "EDITORIAL"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v2}, Lpo1;-><init>(IILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lpo1;->e:Lpo1;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lpo1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lpo1;->f:[Lpo1;

    .line 30
    .line 31
    new-instance v2, Lbr3;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lpo1;->H:Lbr3;

    .line 37
    .line 38
    new-instance v1, Loo1;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lpo1;->c:Loo1;

    .line 44
    .line 45
    sput-object v0, Lpo1;->d:Lpo1;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lpo1;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lpo1;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpo1;
    .locals 1

    .line 1
    const-class v0, Lpo1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpo1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpo1;
    .locals 1

    .line 1
    sget-object v0, Lpo1;->f:[Lpo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpo1;

    .line 8
    .line 9
    return-object v0
.end method
