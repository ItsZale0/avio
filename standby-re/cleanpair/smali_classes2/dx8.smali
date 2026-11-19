.class public final enum Ldx8;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum d:Ldx8;

.field public static final enum e:Ldx8;

.field public static final synthetic f:[Ldx8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldx8;

    .line 2
    .line 3
    const v2, 0x7f11077a

    .line 4
    .line 5
    .line 6
    const v3, 0x7f110777

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v4, "PURCHASE"

    .line 11
    .line 12
    const-string v5, "purchase"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Ldx8;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldx8;->d:Ldx8;

    .line 18
    .line 19
    new-instance v1, Ldx8;

    .line 20
    .line 21
    const v3, 0x7f110779

    .line 22
    .line 23
    .line 24
    const v4, 0x7f110778

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const-string v5, "RESTORE"

    .line 29
    .line 30
    const-string v6, "restore"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Ldx8;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Ldx8;->e:Ldx8;

    .line 36
    .line 37
    filled-new-array {v0, v1}, [Ldx8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ldx8;->f:[Ldx8;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Ldx8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Ldx8;->b:I

    .line 7
    .line 8
    iput p3, p0, Ldx8;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldx8;
    .locals 1

    .line 1
    const-class v0, Ldx8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldx8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldx8;
    .locals 1

    .line 1
    sget-object v0, Ldx8;->f:[Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldx8;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx8;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
