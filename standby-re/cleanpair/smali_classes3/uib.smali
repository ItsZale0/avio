.class public final Luib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgda;
.implements Lag3;


# instance fields
.field public final a:Lgda;


# direct methods
.method public constructor <init>(Lgda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luib;->a:Lgda;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lgda;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqo3;->a:Lqo3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lvbb;

    .line 9
    .line 10
    iget-object p0, p0, Luib;->a:Lgda;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lvbb;-><init>(Lgda;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lvf3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvf3;-><init>(Luib;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final take()Lgda;
    .locals 0

    .line 1
    return-object p0
.end method
