.class public final Lbd1;
.super Ljqa;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgd1;


# instance fields
.field public final b:Ls5c;

.field public final c:Led1;

.field public final d:Z

.field public final e:Lo4c;


# direct methods
.method public constructor <init>(Ls5c;)V
    .locals 3

    .line 22
    new-instance v0, Led1;

    invoke-direct {v0, p1}, Led1;-><init>(Ls5c;)V

    .line 23
    sget-object v1, Lo4c;->b:Lv07;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v1, Lo4c;->c:Lo4c;

    const/4 v2, 0x0

    .line 25
    invoke-direct {p0, p1, v0, v2, v1}, Lbd1;-><init>(Ls5c;Led1;ZLo4c;)V

    return-void
.end method

.method public constructor <init>(Ls5c;Led1;ZLo4c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbd1;->b:Ls5c;

    .line 14
    .line 15
    iput-object p2, p0, Lbd1;->c:Led1;

    .line 16
    .line 17
    iput-boolean p3, p0, Lbd1;->d:Z

    .line 18
    .line 19
    iput-object p4, p0, Lbd1;->e:Lo4c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final K()Lo4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lbd1;->e:Lo4c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lt4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lbd1;->c:Led1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbd1;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e0(Lj16;)Ld16;
    .locals 3

    .line 1
    new-instance v0, Lbd1;

    .line 2
    .line 3
    iget-object v1, p0, Lbd1;->b:Ls5c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ls5c;->d(Lj16;)Ls5c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, p0, Lbd1;->d:Z

    .line 10
    .line 11
    iget-object v2, p0, Lbd1;->e:Lo4c;

    .line 12
    .line 13
    iget-object p0, p0, Lbd1;->c:Led1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, v1, v2}, Lbd1;-><init>(Ls5c;Led1;ZLo4c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final n0(Z)Laac;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbd1;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lbd1;

    .line 7
    .line 8
    iget-object v1, p0, Lbd1;->c:Led1;

    .line 9
    .line 10
    iget-object v2, p0, Lbd1;->e:Lo4c;

    .line 11
    .line 12
    iget-object p0, p0, Lbd1;->b:Ls5c;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lbd1;-><init>(Ls5c;Led1;ZLo4c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final o0(Lj16;)Laac;
    .locals 3

    .line 1
    new-instance v0, Lbd1;

    .line 2
    .line 3
    iget-object v1, p0, Lbd1;->b:Ls5c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ls5c;->d(Lj16;)Ls5c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, p0, Lbd1;->d:Z

    .line 10
    .line 11
    iget-object v2, p0, Lbd1;->e:Lo4c;

    .line 12
    .line 13
    iget-object p0, p0, Lbd1;->c:Led1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, v1, v2}, Lbd1;-><init>(Ls5c;Led1;ZLo4c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final bridge synthetic p0(Lo4c;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbd1;->r0(Lo4c;)Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Z)Ljqa;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbd1;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lbd1;

    .line 7
    .line 8
    iget-object v1, p0, Lbd1;->c:Led1;

    .line 9
    .line 10
    iget-object v2, p0, Lbd1;->e:Lo4c;

    .line 11
    .line 12
    iget-object p0, p0, Lbd1;->b:Ls5c;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1, v2}, Lbd1;-><init>(Ls5c;Led1;ZLo4c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final r0(Lo4c;)Ljqa;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbd1;

    .line 5
    .line 6
    iget-object v1, p0, Lbd1;->c:Led1;

    .line 7
    .line 8
    iget-boolean v2, p0, Lbd1;->d:Z

    .line 9
    .line 10
    iget-object p0, p0, Lbd1;->b:Ls5c;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2, p1}, Lbd1;-><init>(Ls5c;Led1;ZLo4c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbd1;->b:Ls5c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lbd1;->d:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p0, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
