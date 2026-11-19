.class public final Lmwg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lmwg;

.field public static final d:Lmwg;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lbxg;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lmwg;->d:Lmwg;

    .line 7
    .line 8
    sput-object v1, Lmwg;->c:Lmwg;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lmwg;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lmwg;-><init>(ZLjava/lang/RuntimeException;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmwg;->d:Lmwg;

    .line 18
    .line 19
    new-instance v0, Lmwg;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Lmwg;-><init>(ZLjava/lang/RuntimeException;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lmwg;->c:Lmwg;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/lang/RuntimeException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmwg;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmwg;->b:Ljava/lang/RuntimeException;

    .line 7
    .line 8
    return-void
.end method
