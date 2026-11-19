.class public abstract Lqz7;
.super Lsv2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpz7;


# instance fields
.field public final e:Lof4;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly47;Lof4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbo4;->b:Lzz;

    .line 8
    .line 9
    invoke-virtual {p2}, Lof4;->g()Lne7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Luya;->s:Lc47;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1, v2}, Lsv2;-><init>(Lpv2;La00;Lne7;Luya;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lqz7;->e:Lof4;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "package "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, " of "

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lqz7;->f:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final I(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ltv2;->y(Lqz7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Luya;
    .locals 0

    .line 1
    sget-object p0, Luya;->s:Lc47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f1()Ly47;
    .locals 0

    .line 1
    invoke-super {p0}, Lsv2;->h()Lpv2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ly47;

    .line 9
    .line 10
    return-object p0
.end method

.method public final bridge synthetic h()Lpv2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqz7;->f1()Ly47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqz7;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
