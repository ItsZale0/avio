.class public final Lm6;
.super Ljava/lang/Exception;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(ZLj04;)V
    .locals 1

    .line 1
    const-string v0, "Recent login required to delete account"

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lm6;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm6;->a:Z

    .line 2
    .line 3
    return p0
.end method
