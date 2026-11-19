.class public final enum Lp7d;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Livd;


# static fields
.field public static final synthetic H:[Lp7d;

.field public static final enum b:Lp7d;

.field public static final enum c:Lp7d;

.field public static final enum d:Lp7d;

.field public static final enum e:Lp7d;

.field public static final enum f:Lp7d;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lp7d;

    .line 2
    .line 3
    const-string v1, "AEAD_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lp7d;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp7d;->b:Lp7d;

    .line 10
    .line 11
    new-instance v1, Lp7d;

    .line 12
    .line 13
    const-string v2, "AES_128_GCM"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lp7d;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lp7d;->c:Lp7d;

    .line 20
    .line 21
    new-instance v2, Lp7d;

    .line 22
    .line 23
    const-string v3, "AES_256_GCM"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lp7d;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lp7d;->d:Lp7d;

    .line 30
    .line 31
    new-instance v3, Lp7d;

    .line 32
    .line 33
    const-string v4, "CHACHA20_POLY1305"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lp7d;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lp7d;->e:Lp7d;

    .line 40
    .line 41
    new-instance v4, Lp7d;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, -0x1

    .line 45
    const-string v7, "UNRECOGNIZED"

    .line 46
    .line 47
    invoke-direct {v4, v7, v5, v6}, Lp7d;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lp7d;->f:Lp7d;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2, v3, v4}, [Lp7d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lp7d;->H:[Lp7d;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lp7d;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lp7d;
    .locals 1

    .line 1
    sget-object v0, Lp7d;->H:[Lp7d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lp7d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp7d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lp7d;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
