.class public final Lbk2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lu1c;


# instance fields
.field public final b:S


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lbk2;->b:S

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "durationMillis must be > 0."

    .line 10
    .line 11
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method public final a(Li85;)Le2c;
    .locals 2

    .line 1
    instance-of v0, p1, Lqcb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljn7;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljn7;-><init>(Li85;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    move-object v0, p1

    .line 12
    check-cast v0, Lqcb;

    .line 13
    .line 14
    iget-object v0, v0, Lqcb;->c:Lvq2;

    .line 15
    .line 16
    sget-object v1, Lvq2;->a:Lvq2;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    new-instance p0, Ljn7;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljn7;-><init>(Li85;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lck2;

    .line 27
    .line 28
    iget-short p0, p0, Lbk2;->b:S

    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Lck2;-><init>(Li85;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
