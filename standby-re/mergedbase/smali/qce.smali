.class public final Lqce;
.super Laye;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:Ljpi;


# direct methods
.method public constructor <init>(Ljpi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqce;->b:Ljpi;

    .line 2
    .line 3
    invoke-direct {p0}, Laye;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqce;->b:Ljpi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljpi;->y()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Laye;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
