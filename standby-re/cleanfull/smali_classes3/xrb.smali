.class public final Lxrb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lyd2;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lqrb;

.field public d:I


# direct methods
.method public constructor <init>(ILyd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxrb;->a:Lyd2;

    .line 5
    .line 6
    new-array p2, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lxrb;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    new-array p1, p1, [Lqrb;

    .line 11
    .line 12
    iput-object p1, p0, Lxrb;->c:[Lqrb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lqrb;)V
    .locals 3

    .line 1
    iget v0, p0, Lxrb;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lxrb;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    aput-object v2, v1, v0

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lxrb;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lxrb;->c:[Lqrb;

    .line 14
    .line 15
    aput-object p1, p0, v0

    .line 16
    .line 17
    return-void
.end method

.method public final b(Lyd2;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lxrb;->c:[Lqrb;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    aget-object v2, p1, v0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lxrb;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v0, v3, v0

    .line 18
    .line 19
    check-cast v2, Lq0c;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lq0c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
