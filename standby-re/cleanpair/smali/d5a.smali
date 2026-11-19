.class public abstract Ld5a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lt4a;

.field public static final b:Lt4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly4a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ly4a;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Laq2;->s(Ljava/util/concurrent/Callable;)Lt4a;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ly4a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ly4a;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Laq2;->s(Ljava/util/concurrent/Callable;)Lt4a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ld5a;->a:Lt4a;

    .line 21
    .line 22
    new-instance v0, Ly4a;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Ly4a;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Laq2;->s(Ljava/util/concurrent/Callable;)Lt4a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ld5a;->b:Lt4a;

    .line 33
    .line 34
    sget v0, Lx0c;->a:I

    .line 35
    .line 36
    new-instance v0, Ly4a;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, v1}, Ly4a;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Laq2;->s(Ljava/util/concurrent/Callable;)Lt4a;

    .line 43
    .line 44
    .line 45
    return-void
.end method
