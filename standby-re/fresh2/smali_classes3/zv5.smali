.class public final Lzv5;
.super Lfw5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final K:Lbw5;


# direct methods
.method public constructor <init>(Lbw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfw5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzv5;->K:Lbw5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzv5;->K:Lbw5;

    .line 2
    .line 3
    iget-object p0, p0, Lbw5;->O:Lt46;

    .line 4
    .line 5
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzv5;

    .line 10
    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lst5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final n()Lcw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzv5;->K:Lbw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ljw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzv5;->K:Lbw5;

    .line 2
    .line 3
    return-object p0
.end method
