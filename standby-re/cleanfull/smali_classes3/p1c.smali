.class public final Lp1c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgda;


# instance fields
.field public final a:Lgda;

.field public final b:Lzh4;


# direct methods
.method public constructor <init>(Lgda;Lzh4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp1c;->a:Lgda;

    .line 8
    .line 9
    iput-object p2, p0, Lp1c;->b:Lzh4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lg7a;)Lq44;
    .locals 2

    .line 1
    new-instance v0, Lq44;

    .line 2
    .line 3
    iget-object v1, p0, Lp1c;->a:Lgda;

    .line 4
    .line 5
    iget-object p0, p0, Lp1c;->b:Lzh4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lq44;-><init>(Lgda;Lzh4;Lzh4;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lo1c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo1c;-><init>(Lp1c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
