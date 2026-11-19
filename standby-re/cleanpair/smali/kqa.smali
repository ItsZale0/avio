.class public final Lkqa;
.super Ljqa;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lt4c;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Lzx6;

.field public final f:Lzh4;


# direct methods
.method public constructor <init>(Lt4c;Ljava/util/List;ZLzx6;Lzh4;)V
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
    iput-object p1, p0, Lkqa;->b:Lt4c;

    .line 14
    .line 15
    iput-object p2, p0, Lkqa;->c:Ljava/util/List;

    .line 16
    .line 17
    iput-boolean p3, p0, Lkqa;->d:Z

    .line 18
    .line 19
    iput-object p4, p0, Lkqa;->e:Lzx6;

    .line 20
    .line 21
    iput-object p5, p0, Lkqa;->f:Lzh4;

    .line 22
    .line 23
    instance-of p0, p4, Lyr3;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    instance-of p0, p4, Lisb;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p3, "SimpleTypeImpl should not be created for error type: "

    .line 36
    .line 37
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p3, 0xa

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkqa;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lzx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkqa;->e:Lzx6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lo4c;
    .locals 0

    .line 1
    sget-object p0, Lo4c;->b:Lv07;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo4c;->c:Lo4c;

    .line 7
    .line 8
    return-object p0
.end method

.method public final O()Lt4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lkqa;->b:Lt4c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkqa;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e0(Lj16;)Ld16;
    .locals 1

    .line 1
    iget-object v0, p0, Lkqa;->f:Lzh4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljqa;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public final bridge synthetic n0(Z)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkqa;->q0(Z)Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o0(Lj16;)Laac;
    .locals 1

    .line 1
    iget-object v0, p0, Lkqa;->f:Lzh4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljqa;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public final bridge synthetic p0(Lo4c;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkqa;->r0(Lo4c;)Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Z)Ljqa;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkqa;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Lsn7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, v0}, Lsn7;-><init>(Ljqa;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance p1, Lsn7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, v0}, Lsn7;-><init>(Ljqa;B)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final r0(Lo4c;)Ljqa;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lo4c;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lmqa;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lmqa;-><init>(Ljqa;Lo4c;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
