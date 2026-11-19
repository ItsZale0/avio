.class public final Lu44;
.super Lr44;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf6c;


# instance fields
.field public final d:Lr44;

.field public final e:Ld16;


# direct methods
.method public constructor <init>(Lr44;Ld16;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr44;->b:Ljqa;

    .line 5
    .line 6
    iget-object v1, p1, Lr44;->c:Ljqa;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lr44;-><init>(Ljqa;Ljqa;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lu44;->d:Lr44;

    .line 12
    .line 13
    iput-object p2, p0, Lu44;->e:Ld16;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e0(Lj16;)Ld16;
    .locals 1

    .line 1
    new-instance p1, Lu44;

    .line 2
    .line 3
    iget-object v0, p0, Lu44;->e:Ld16;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu44;->d:Lr44;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lu44;-><init>(Lr44;Ld16;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final j()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Lu44;->e:Ld16;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0(Z)Laac;
    .locals 1

    .line 1
    iget-object v0, p0, Lu44;->d:Lr44;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laac;->n0(Z)Laac;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lu44;->e:Ld16;

    .line 8
    .line 9
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Laac;->n0(Z)Laac;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final o0(Lj16;)Laac;
    .locals 1

    .line 1
    new-instance p1, Lu44;

    .line 2
    .line 3
    iget-object v0, p0, Lu44;->e:Ld16;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu44;->d:Lr44;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lu44;-><init>(Lr44;Ld16;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final p0(Lo4c;)Laac;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu44;->d:Lr44;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laac;->p0(Lo4c;)Laac;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lu44;->e:Ld16;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final q0()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lu44;->d:Lr44;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr44;->q0()Ljqa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r0(Le33;Le33;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p2, Le33;->a:Li33;

    .line 2
    .line 3
    iget-object v0, v0, Li33;->m:Lh33;

    .line 4
    .line 5
    sget-object v1, Li33;->X:[Lcw5;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lrq7;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lu44;->e:Ld16;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Le33;->Y(Ld16;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object p0, p0, Lu44;->d:Lr44;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lr44;->r0(Le33;Le33;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final s()Laac;
    .locals 0

    .line 1
    iget-object p0, p0, Lu44;->d:Lr44;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu44;->e:Ld16;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lu44;->d:Lr44;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
