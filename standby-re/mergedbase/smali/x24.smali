.class public final Lx24;
.super Lt24;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0, p3}, Lt04;-><init>(Ljava/lang/String;)V

    .line 11
    iput p1, p0, Lx24;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p2}, Lt04;-><init>(Ljava/lang/String;)V

    .line 9
    iput p1, p0, Lx24;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lx24;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lt04;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lx24;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lt04;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lx24;->b:I

    return-void
.end method
