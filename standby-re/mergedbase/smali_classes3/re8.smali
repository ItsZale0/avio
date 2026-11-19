.class public final Lre8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljr3;

.field public final b:D


# direct methods
.method public constructor <init>(Ljr3;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre8;->a:Ljr3;

    .line 5
    .line 6
    iput-wide p2, p0, Lre8;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lre8;

    .line 2
    .line 3
    iget-wide v0, p0, Lre8;->b:D

    .line 4
    .line 5
    iget-wide p0, p1, Lre8;->b:D

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
