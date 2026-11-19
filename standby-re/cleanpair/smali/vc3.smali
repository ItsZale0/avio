.class public final Lvc3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyd2;


# instance fields
.field public final synthetic a:Lyd2;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lyd2;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc3;->a:Lyd2;

    .line 5
    .line 6
    iput-object p2, p0, Lvc3;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc3;->a:Lyd2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lyd2;->fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lxd2;)Lwd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc3;->a:Lyd2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lyd2;->get(Lxd2;)Lwd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lxd2;)Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc3;->a:Lyd2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lyd2;->minusKey(Lxd2;)Lyd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lyd2;)Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc3;->a:Lyd2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
