.class public final enum Ldmh;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwhd;


# static fields
.field public static final synthetic H:[Ldmh;

.field public static final enum b:Ldmh;

.field public static final enum c:Ldmh;

.field public static final enum d:Ldmh;

.field public static final enum e:Ldmh;

.field public static final enum f:Ldmh;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ldmh;

    .line 2
    .line 3
    const-string v1, "SOURCE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldmh;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ldmh;

    .line 10
    .line 11
    const-string v2, "BITMAP"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Ldmh;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldmh;->b:Ldmh;

    .line 18
    .line 19
    new-instance v2, Ldmh;

    .line 20
    .line 21
    const-string v3, "BYTEARRAY"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Ldmh;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ldmh;->c:Ldmh;

    .line 28
    .line 29
    new-instance v3, Ldmh;

    .line 30
    .line 31
    const-string v4, "BYTEBUFFER"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5, v5}, Ldmh;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Ldmh;->d:Ldmh;

    .line 38
    .line 39
    new-instance v4, Ldmh;

    .line 40
    .line 41
    const-string v5, "FILEPATH"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6, v6}, Ldmh;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Ldmh;->e:Ldmh;

    .line 48
    .line 49
    new-instance v5, Ldmh;

    .line 50
    .line 51
    const-string v6, "ANDROID_MEDIA_IMAGE"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7, v7}, Ldmh;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Ldmh;->f:Ldmh;

    .line 58
    .line 59
    filled-new-array/range {v0 .. v5}, [Ldmh;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ldmh;->H:[Ldmh;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ldmh;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Ldmh;
    .locals 1

    .line 1
    sget-object v0, Ldmh;->H:[Ldmh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldmh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldmh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ldmh;->a:B

    .line 2
    .line 3
    return p0
.end method
