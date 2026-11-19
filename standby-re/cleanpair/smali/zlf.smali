.class public final Lzlf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lzlf;

.field public static final c:Lzlf;


# instance fields
.field public final a:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, La8i;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lzlf;->c:Lzlf;

    .line 7
    .line 8
    sput-object v1, Lzlf;->b:Lzlf;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lzlf;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lzlf;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lzlf;->c:Lzlf;

    .line 17
    .line 18
    new-instance v0, Lzlf;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lzlf;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lzlf;->b:Lzlf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlf;->a:Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    return-void
.end method
