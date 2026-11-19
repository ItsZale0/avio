.class public final enum Lx2c;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lei5;


# static fields
.field public static final enum b:Lx2c;

.field public static final enum c:Lx2c;

.field public static final synthetic d:[Lx2c;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx2c;

    .line 2
    .line 3
    const-string v1, "SOURCE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lx2c;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx2c;->b:Lx2c;

    .line 10
    .line 11
    new-instance v1, Lx2c;

    .line 12
    .line 13
    const-string v2, "FL_LEGACY_V1"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lx2c;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lx2c;->c:Lx2c;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lx2c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lx2c;->d:[Lx2c;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lx2c;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx2c;
    .locals 1

    .line 1
    const-class v0, Lx2c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx2c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx2c;
    .locals 1

    .line 1
    sget-object v0, Lx2c;->d:[Lx2c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lx2c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx2c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx2c;->a:Z

    .line 2
    .line 3
    return p0
.end method
