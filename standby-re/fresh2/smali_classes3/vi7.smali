.class public final Lvi7;
.super Ljqa;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgd1;


# instance fields
.field public final H:Z

.field public final b:Lad1;

.field public final c:Lxi7;

.field public final d:Laac;

.field public final e:Lo4c;

.field public final f:Z


# direct methods
.method public constructor <init>(Lad1;Lxi7;Laac;Lo4c;ZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lo4c;->b:Lv07;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p4, Lo4c;->c:Lo4c;

    .line 11
    .line 12
    :cond_0
    move-object v4, p4

    .line 13
    and-int/lit8 p6, p6, 0x10

    .line 14
    .line 15
    if-eqz p6, :cond_1

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    :cond_1
    move v5, p5

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    invoke-direct/range {v0 .. v6}, Lvi7;-><init>(Lad1;Lxi7;Laac;Lo4c;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lad1;Lxi7;Laac;Lo4c;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lvi7;->b:Lad1;

    .line 30
    iput-object p2, p0, Lvi7;->c:Lxi7;

    .line 31
    iput-object p3, p0, Lvi7;->d:Laac;

    .line 32
    iput-object p4, p0, Lvi7;->e:Lo4c;

    .line 33
    iput-boolean p5, p0, Lvi7;->f:Z

    .line 34
    iput-boolean p6, p0, Lvi7;->H:Z

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lko3;->a:Lko3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lzx6;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Lzr3;->b:Lzr3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1, p0}, Les3;->a(Lzr3;Z[Ljava/lang/String;)Lyr3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final K()Lo4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi7;->e:Lo4c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lt4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi7;->c:Lxi7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvi7;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic e0(Lj16;)Ld16;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvi7;->s0(Lj16;)Lvi7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n0(Z)Laac;
    .locals 7

    .line 1
    new-instance v0, Lvi7;

    .line 2
    .line 3
    iget-object v4, p0, Lvi7;->e:Lo4c;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Lvi7;->b:Lad1;

    .line 8
    .line 9
    iget-object v2, p0, Lvi7;->c:Lxi7;

    .line 10
    .line 11
    iget-object v3, p0, Lvi7;->d:Laac;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lvi7;-><init>(Lad1;Lxi7;Laac;Lo4c;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic o0(Lj16;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvi7;->s0(Lj16;)Lvi7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic p0(Lo4c;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvi7;->r0(Lo4c;)Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Z)Ljqa;
    .locals 7

    .line 1
    new-instance v0, Lvi7;

    .line 2
    .line 3
    iget-object v4, p0, Lvi7;->e:Lo4c;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Lvi7;->b:Lad1;

    .line 8
    .line 9
    iget-object v2, p0, Lvi7;->c:Lxi7;

    .line 10
    .line 11
    iget-object v3, p0, Lvi7;->d:Laac;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lvi7;-><init>(Lad1;Lxi7;Laac;Lo4c;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final r0(Lo4c;)Ljqa;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvi7;

    .line 5
    .line 6
    iget-boolean v5, p0, Lvi7;->f:Z

    .line 7
    .line 8
    iget-boolean v6, p0, Lvi7;->H:Z

    .line 9
    .line 10
    iget-object v1, p0, Lvi7;->b:Lad1;

    .line 11
    .line 12
    iget-object v2, p0, Lvi7;->c:Lxi7;

    .line 13
    .line 14
    iget-object v3, p0, Lvi7;->d:Laac;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lvi7;-><init>(Lad1;Lxi7;Laac;Lo4c;ZZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final s0(Lj16;)Lvi7;
    .locals 11

    .line 1
    iget-object v0, p0, Lvi7;->c:Lxi7;

    .line 2
    .line 3
    iget-object v1, v0, Lxi7;->a:Ls5c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ls5c;->d(Lj16;)Ls5c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lxi7;->b:Lxh4;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Llz;

    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    invoke-direct {v2, v0, p1, v4}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    iget-object p1, v0, Lxi7;->c:Lxi7;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_1
    iget-object v0, v0, Lxi7;->d:Lo5c;

    .line 28
    .line 29
    new-instance v6, Lxi7;

    .line 30
    .line 31
    invoke-direct {v6, v1, v2, p1, v0}, Lxi7;-><init>(Ls5c;Lxh4;Lxi7;Lo5c;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lvi7;->d:Laac;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v7, v3

    .line 41
    :goto_1
    new-instance v4, Lvi7;

    .line 42
    .line 43
    iget-object v5, p0, Lvi7;->b:Lad1;

    .line 44
    .line 45
    iget-object v8, p0, Lvi7;->e:Lo4c;

    .line 46
    .line 47
    iget-boolean v9, p0, Lvi7;->f:Z

    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    invoke-direct/range {v4 .. v10}, Lvi7;-><init>(Lad1;Lxi7;Laac;Lo4c;ZI)V

    .line 52
    .line 53
    .line 54
    return-object v4
.end method
