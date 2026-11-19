.class public final Le22;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lod6;


# instance fields
.field public final a:[Lfl4;


# direct methods
.method public constructor <init>([Lfl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le22;->a:[Lfl4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ltd6;Lbd6;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p0, Le22;->a:[Lfl4;

    .line 4
    .line 5
    array-length p1, p0

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-gtz p1, :cond_1

    .line 9
    .line 10
    array-length p1, p0

    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    aget-object p0, p0, v0

    .line 15
    .line 16
    throw p2

    .line 17
    :cond_1
    aget-object p0, p0, v0

    .line 18
    .line 19
    throw p2
.end method
