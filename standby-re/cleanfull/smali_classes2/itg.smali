.class public final Litg;
.super Lhrg;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic d:Ljava/util/Iterator;

.field public final synthetic e:Lrqg;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lrqg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Litg;->d:Ljava/util/Iterator;

    .line 2
    .line 3
    iput-object p2, p0, Litg;->e:Lrqg;

    .line 4
    .line 5
    invoke-direct {p0}, Lhrg;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Litg;->d:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Litg;->e:Lrqg;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lrqg;->zza(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x3

    .line 23
    iput-byte v0, p0, Lhrg;->c:B

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
