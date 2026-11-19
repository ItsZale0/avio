.class public final Lcv5;
.super Lhw5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final K:Ldv5;


# direct methods
.method public constructor <init>(Ldv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhw5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv5;->K:Ldv5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv5;->K:Ldv5;

    .line 2
    .line 3
    iget-object p0, p0, Ldv5;->P:Lt46;

    .line 4
    .line 5
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcv5;

    .line 10
    .line 11
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lst5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    return-object p0
.end method

.method public final n()Lcw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv5;->K:Ldv5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ljw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv5;->K:Ldv5;

    .line 2
    .line 3
    return-object p0
.end method
