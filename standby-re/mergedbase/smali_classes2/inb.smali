.class public final synthetic Linb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Li54;
.implements Laj4;


# instance fields
.field public final synthetic a:Lvz8;


# direct methods
.method public constructor <init>(Lvz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Linb;->a:Lvz8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lui4;
    .locals 0

    .line 1
    iget-object p0, p0, Linb;->a:Lvz8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Li54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Laj4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Laj4;

    .line 10
    .line 11
    invoke-interface {p1}, Laj4;->a()Lui4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Linb;->a:Lvz8;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lyz8;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Linb;->a:Lvz8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz8;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final invoke()F
    .locals 0

    .line 1
    iget-object p0, p0, Linb;->a:Lvz8;

    .line 2
    .line 3
    invoke-interface {p0}, Lqv5;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
