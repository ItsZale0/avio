.class public final Lif9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lx83;


# direct methods
.method public constructor <init>(Lx83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif9;->a:Lx83;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lif9;->a:Lx83;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx83;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
