.class public final Lgr3;
.super Lc92;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lck1;

.field public final c:Lne7;


# direct methods
.method public constructor <init>(Lck1;Lne7;)V
    .locals 1

    .line 1
    new-instance v0, Ll48;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lc92;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgr3;->b:Lck1;

    .line 10
    .line 11
    iput-object p2, p0, Lgr3;->c:Lne7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ly47;)Ld16;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgr3;->b:Lck1;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lsa5;->E(Ly47;Lck1;)Lu47;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget v2, Ll33;->a:I

    .line 14
    .line 15
    sget-object v2, Lfk1;->c:Lfk1;

    .line 16
    .line 17
    invoke-static {p1, v2}, Ll33;->n(Lpv2;Lfk1;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lu47;->Z()Ljqa;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lck1;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lgr3;->c:Lne7;

    .line 37
    .line 38
    iget-object p0, p0, Lne7;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lds3;->b0:Lds3;

    .line 48
    .line 49
    invoke-static {p1, p0}, Les3;->c(Lds3;[Ljava/lang/String;)Lbs3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    return-object v1
.end method

.method public final c()Lne7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr3;->c:Lne7;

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgr3;->b:Lck1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lck1;->i()Lne7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2e

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgr3;->c:Lne7;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
