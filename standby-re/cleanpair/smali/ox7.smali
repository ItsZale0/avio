.class public final Lox7;
.super Lc87;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final I:Lvg9;


# direct methods
.method public constructor <init>(Lvg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox7;->I:Lvg9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lox7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lox7;

    .line 8
    .line 9
    iget-object p1, p1, Lox7;->I:Lvg9;

    .line 10
    .line 11
    iget-object p0, p0, Lox7;->I:Lvg9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvg9;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lox7;->I:Lvg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvg9;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()Lvg9;
    .locals 0

    .line 1
    iget-object p0, p0, Lox7;->I:Lvg9;

    .line 2
    .line 3
    return-object p0
.end method
