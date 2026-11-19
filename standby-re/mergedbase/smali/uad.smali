.class public final Luad;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public final synthetic b:Lge0;


# direct methods
.method public constructor <init>(Lge0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luad;->b:Lge0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Luad;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luad;->b:Lge0;

    .line 2
    .line 3
    iget-object v0, v0, Lge0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyad;

    .line 6
    .line 7
    iget p0, p0, Luad;->a:I

    .line 8
    .line 9
    iget v0, v0, Lyad;->e:I

    .line 10
    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luad;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Luad;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Luad;->b:Lge0;

    .line 8
    .line 9
    iget-object p0, p0, Lge0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyad;

    .line 12
    .line 13
    iget-object v1, p0, Lyad;->d:[I

    .line 14
    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lyad;->d(I)Le8d;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
