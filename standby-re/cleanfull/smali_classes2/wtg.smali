.class public final Lwtg;
.super Lwee;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Llrh;

.field public final b:Lmme;


# direct methods
.method public constructor <init>(Llrh;Lmme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwee;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtg;->a:Llrh;

    .line 5
    .line 6
    iput-object p2, p0, Lwtg;->b:Lmme;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwtg;->a:Llrh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwtg;->b:Lmme;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Llrh;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u1(Lgmf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwtg;->a:Llrh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lgmf;->s()Lyh6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Llrh;->f(Lyh6;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
