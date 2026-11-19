.class public final Lp9f;
.super Ljava/lang/ref/PhantomReference;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lxk1;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V
    .locals 1

    .line 1
    sget-object v0, Lh6e;->b:Lh6e;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lp9f;->a:Ljava/util/Set;

    .line 7
    .line 8
    iput-object v0, p0, Lp9f;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method
