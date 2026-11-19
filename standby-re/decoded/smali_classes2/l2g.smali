.class public final enum Ll2g;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Ll2g;

.field public static final enum c:Ll2g;

.field public static final synthetic d:[Ll2g;


# instance fields
.field public final a:[Lt2g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll2g;

    .line 2
    .line 3
    sget-object v1, Lt2g;->b:Lt2g;

    .line 4
    .line 5
    sget-object v2, Lt2g;->c:Lt2g;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lt2g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "STORAGE"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Ll2g;-><init>(Ljava/lang/String;I[Lt2g;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ll2g;->b:Ll2g;

    .line 18
    .line 19
    new-instance v1, Ll2g;

    .line 20
    .line 21
    sget-object v2, Lt2g;->d:Lt2g;

    .line 22
    .line 23
    filled-new-array {v2}, [Lt2g;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "DMA"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v1, v3, v4, v2}, Ll2g;-><init>(Ljava/lang/String;I[Lt2g;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Ll2g;->c:Ll2g;

    .line 34
    .line 35
    filled-new-array {v0, v1}, [Ll2g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ll2g;->d:[Ll2g;

    .line 40
    .line 41
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lt2g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll2g;->a:[Lt2g;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Ll2g;
    .locals 1

    .line 1
    sget-object v0, Ll2g;->d:[Ll2g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ll2g;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll2g;

    .line 8
    .line 9
    return-object v0
.end method
