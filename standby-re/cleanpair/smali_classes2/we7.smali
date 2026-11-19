.class public final Lwe7;
.super Lae2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmz2;


# instance fields
.field public final synthetic c:Lmz2;

.field public final d:Lae2;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lae2;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lae2;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lmz2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lmz2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lvw2;->a:Lmz2;

    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Lwe7;->c:Lmz2;

    .line 18
    .line 19
    iput-object p1, p0, Lwe7;->d:Lae2;

    .line 20
    .line 21
    iput-object p2, p0, Lwe7;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final H(Lyd2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwe7;->d:Lae2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lae2;->H(Lyd2;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Lyd2;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwe7;->d:Lae2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lae2;->I(Lyd2;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a(JLjava/lang/Runnable;Lyd2;)Lda3;
    .locals 0

    .line 1
    iget-object p0, p0, Lwe7;->c:Lmz2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lmz2;->a(JLjava/lang/Runnable;Lyd2;)Lda3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k(JLqc1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwe7;->c:Lmz2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lmz2;->k(JLqc1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lyd2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwe7;->d:Lae2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lae2;->l(Lyd2;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwe7;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
