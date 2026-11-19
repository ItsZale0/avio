.class public final Llo5;
.super Ljo5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lhi1;

.field public final I:Ljava/lang/Object;

.field public final e:Lto5;

.field public final f:Lmo5;


# direct methods
.method public constructor <init>(Lto5;Lmo5;Lhi1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lik6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo5;->e:Lto5;

    .line 5
    .line 6
    iput-object p2, p0, Llo5;->f:Lmo5;

    .line 7
    .line 8
    iput-object p3, p0, Llo5;->H:Lhi1;

    .line 9
    .line 10
    iput-object p4, p0, Llo5;->I:Ljava/lang/Object;

    .line 11
    .line 12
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
    .locals 5

    .line 1
    iget-object p1, p0, Llo5;->H:Lhi1;

    .line 2
    .line 3
    invoke-static {p1}, Lto5;->N(Lik6;)Lhi1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Llo5;->e:Lto5;

    .line 8
    .line 9
    iget-object v2, p0, Llo5;->f:Lmo5;

    .line 10
    .line 11
    iget-object p0, p0, Llo5;->I:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, p0}, Lto5;->W(Lmo5;Lhi1;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, v2, Lmo5;->a:Lvm7;

    .line 22
    .line 23
    new-instance v3, Lig6;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v4}, Lig6;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Lik6;->d(Lik6;I)Z

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lto5;->N(Lik6;)Lhi1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1, p0}, Lto5;->W(Lmo5;Lhi1;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-virtual {v1, v2, p0}, Lto5;->y(Lmo5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Lto5;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
