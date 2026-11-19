.class public abstract Lsy4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lqy4;

.field public static final b:Lqy4;

.field public static final c:Lqy4;

.field public static final d:Lqy4;

.field public static final e:Lqy4;

.field public static final f:Lqy4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqy4;

    .line 2
    .line 3
    sget-object v1, Lqy4;->g:Le51;

    .line 4
    .line 5
    const-string v2, "https"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqy4;-><init>(Le51;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsy4;->a:Lqy4;

    .line 11
    .line 12
    new-instance v0, Lqy4;

    .line 13
    .line 14
    const-string v2, "http"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lqy4;-><init>(Le51;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lsy4;->b:Lqy4;

    .line 20
    .line 21
    new-instance v0, Lqy4;

    .line 22
    .line 23
    sget-object v1, Lqy4;->e:Le51;

    .line 24
    .line 25
    const-string v2, "POST"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lqy4;-><init>(Le51;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lsy4;->c:Lqy4;

    .line 31
    .line 32
    new-instance v0, Lqy4;

    .line 33
    .line 34
    const-string v2, "GET"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lqy4;-><init>(Le51;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lsy4;->d:Lqy4;

    .line 40
    .line 41
    new-instance v0, Lqy4;

    .line 42
    .line 43
    sget-object v1, Liv4;->i:Lwz6;

    .line 44
    .line 45
    iget-object v1, v1, Lyz6;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "application/grpc"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lqy4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lsy4;->e:Lqy4;

    .line 53
    .line 54
    new-instance v0, Lqy4;

    .line 55
    .line 56
    const-string v1, "te"

    .line 57
    .line 58
    const-string v2, "trailers"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lqy4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lsy4;->f:Lqy4;

    .line 64
    .line 65
    return-void
.end method
