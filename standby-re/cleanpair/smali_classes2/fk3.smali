.class public final Lfk3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfk3;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lfk3;->b:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    div-int/lit8 p2, p1, 0x2

    .line 11
    .line 12
    add-int/2addr p2, p1

    .line 13
    add-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    add-int/lit8 p2, p1, 0x1

    .line 17
    .line 18
    :goto_0
    iput p2, p0, Lfk3;->c:I

    .line 19
    .line 20
    return-void
.end method
