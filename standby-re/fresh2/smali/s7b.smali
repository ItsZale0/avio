.class public final Ls7b;
.super Ljava/lang/Exception;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lq7b;


# direct methods
.method public constructor <init>(Lq7b;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lq7b;->c(Lq7b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lq7b;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls7b;->a:Lq7b;

    .line 11
    .line 12
    return-void
.end method
