.class public final Lxd5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lrq2;


# instance fields
.field public final a:Lqo6;


# direct methods
.method public constructor <init>(Lqo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd5;->a:Lqo6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lsq2;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    new-instance v0, Lw5d;

    .line 4
    .line 5
    iget-object p0, p0, Lxd5;->a:Lqo6;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lw5d;-><init>(Ljava/io/InputStream;Lqo6;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
