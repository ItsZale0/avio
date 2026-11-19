.class public final enum Lfth;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls4f;


# static fields
.field public static final enum b:Lfth;

.field public static final synthetic c:[Lfth;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfth;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_CONTOURS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lfth;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lfth;

    .line 10
    .line 11
    const-string v2, "NO_CONTOURS"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lfth;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lfth;->b:Lfth;

    .line 18
    .line 19
    new-instance v2, Lfth;

    .line 20
    .line 21
    const-string v3, "ALL_CONTOURS"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lfth;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1, v2}, [Lfth;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lfth;->c:[Lfth;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lfth;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lfth;
    .locals 1

    .line 1
    sget-object v0, Lfth;->c:[Lfth;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfth;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfth;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lfth;->a:B

    .line 2
    .line 3
    return p0
.end method
