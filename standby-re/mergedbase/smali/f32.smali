.class public final Lf32;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:[Lg32;

.field public c:J


# direct methods
.method public constructor <init>(ILiz9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf32;->a:I

    .line 5
    .line 6
    new-array v0, p1, [Lg32;

    .line 7
    .line 8
    iput-object v0, p0, Lf32;->b:[Lg32;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lf32;->b:[Lg32;

    .line 14
    .line 15
    new-instance v2, Lg32;

    .line 16
    .line 17
    invoke-direct {v2, p2}, Lcj7;-><init>(Liz9;)V

    .line 18
    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
