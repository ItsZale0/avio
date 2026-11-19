.class public final Ljid;
.super Ljava/util/AbstractList;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lj$/util/Collection;


# instance fields
.field public final a:Lgid;

.field public final b:Liid;


# direct methods
.method public constructor <init>(Lgid;Liid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljid;->a:Lgid;

    .line 5
    .line 6
    iput-object p2, p0, Ljid;->b:Liid;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljid;->a:Lgid;

    .line 2
    .line 3
    check-cast v0, Lohd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lohd;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Ljid;->b:Liid;

    .line 10
    .line 11
    check-cast p0, Lwdf;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lafd;->a(I)Lafd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lafd;->b:Lafd;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljid;->a:Lgid;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
