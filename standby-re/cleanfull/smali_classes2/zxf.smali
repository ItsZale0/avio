.class public final Lzxf;
.super Laeh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzxf;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lzxf;->a:I

    .line 2
    .line 3
    iget v1, p0, Lzxf;->b:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lzxf;->a:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lzxf;->b:I

    .line 12
    .line 13
    iput v1, p0, Lzxf;->a:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput v1, p0, Lzxf;->b:I

    .line 17
    .line 18
    return-void
.end method
