.class public final Lk1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lgha;

.field public final b:Lbh6;


# direct methods
.method public constructor <init>(Lgha;Lbh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1;->a:Lgha;

    .line 5
    .line 6
    iput-object p2, p0, Lk1;->b:Lbh6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk1;->a:Lgha;

    .line 2
    .line 3
    iget-object v0, v0, Ls1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lk1;->b:Lbh6;

    .line 8
    .line 9
    invoke-static {v0}, Ls1;->g(Lbh6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ls1;->f:Lnph;

    .line 14
    .line 15
    iget-object v2, p0, Lk1;->a:Lgha;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0, v0}, Lnph;->j(Ls1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lk1;->a:Lgha;

    .line 24
    .line 25
    invoke-static {p0}, Ls1;->c(Ls1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
