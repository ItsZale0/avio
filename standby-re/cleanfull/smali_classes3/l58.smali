.class public final Ll58;
.super Ljwe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljwe;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ll58;->n:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Ldo9;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ldo9;->e:Lokhttp3/Request$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Ll58;->n:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Luj9;->a:Lvj9;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p1, Lokhttp3/Request$Builder;->e:Lokhttp3/internal/Tags;

    .line 15
    .line 16
    invoke-virtual {v0, p0, p2}, Lokhttp3/internal/Tags;->b(Ltt5;Ljava/lang/Object;)Lokhttp3/internal/Tags;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, p1, Lokhttp3/Request$Builder;->e:Lokhttp3/internal/Tags;

    .line 21
    .line 22
    return-void
.end method
