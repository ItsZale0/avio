.class public final Loo5;
.super Ljo5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Lmba;

.field public final synthetic f:Lto5;


# direct methods
.method public constructor <init>(Lto5;Lmba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loo5;->f:Lto5;

    .line 2
    .line 3
    invoke-direct {p0}, Lik6;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Loo5;->e:Lmba;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p1, Lu8c;->a:Lu8c;

    .line 2
    .line 3
    iget-object v0, p0, Loo5;->e:Lmba;

    .line 4
    .line 5
    check-cast v0, Llba;

    .line 6
    .line 7
    iget-object p0, p0, Loo5;->f:Lto5;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Llba;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
