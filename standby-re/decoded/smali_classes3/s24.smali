.class public final Ls24;
.super Lt24;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Unable to connect to the server. Check your connection and try again."

    .line 9
    invoke-direct {p0, v0}, Lt04;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lt04;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lt04;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "Unable to parse config update message."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lt04;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
