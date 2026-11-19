.class public final Lini;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqpi;
.implements Lali;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Ldye;

.field public c:Lk9f;

.field public final synthetic d:Ltni;


# direct methods
.method public constructor <init>(Ltni;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lini;->d:Ltni;

    .line 5
    .line 6
    iget-object v0, p1, Ldni;->c:Ldye;

    .line 7
    .line 8
    new-instance v1, Ldye;

    .line 9
    .line 10
    iget-object v0, v0, Ldye;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v0, v3, v2}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lini;->b:Ldye;

    .line 21
    .line 22
    iget-object p1, p1, Ldni;->d:Lk9f;

    .line 23
    .line 24
    new-instance v0, Lk9f;

    .line 25
    .line 26
    iget-object p1, p1, Lk9f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, p1, v3, v2, v1}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lini;->c:Lk9f;

    .line 37
    .line 38
    iput-object p2, p0, Lini;->a:Ljava/lang/Integer;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(ILuoi;Lfa7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lini;->f(Luoi;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lini;->b:Ldye;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lini;->g(Lfa7;Luoi;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lgie;

    .line 13
    .line 14
    const/16 p2, 0x18

    .line 15
    .line 16
    invoke-direct {p0, p1, p3, p2}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ldye;->o(Lvif;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(ILuoi;Leoi;Lfa7;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lini;->f(Luoi;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lini;->b:Ldye;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lini;->g(Lfa7;Luoi;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Li0;

    .line 13
    .line 14
    move-object v2, p3

    .line 15
    move-object v3, p4

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ldye;->o(Lvif;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final c(ILuoi;Leoi;Lfa7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lini;->f(Luoi;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lini;->b:Ldye;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lini;->g(Lfa7;Luoi;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcpi;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p0, p1, p3, p4, p2}, Lcpi;-><init>(Ldye;Leoi;Lfa7;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ldye;->o(Lvif;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final d(ILuoi;Leoi;Lfa7;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lini;->f(Luoi;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lini;->b:Ldye;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lini;->g(Lfa7;Luoi;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lp07;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    move v2, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lp07;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ldye;->o(Lvif;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e(ILuoi;Leoi;Lfa7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lini;->f(Luoi;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lini;->b:Ldye;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lini;->g(Lfa7;Luoi;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcpi;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p3, p4, p2}, Lcpi;-><init>(Ldye;Leoi;Lfa7;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ldye;->o(Lvif;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f(Luoi;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lini;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lini;->d:Ltni;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Ltni;->v(Ljava/lang/Integer;Luoi;)Luoi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, v0}, Ltni;->u(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lini;->b:Ldye;

    .line 20
    .line 21
    iget-object v0, v0, Ldye;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Luoi;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v1, Ldni;->c:Ldye;

    .line 32
    .line 33
    new-instance v3, Ldye;

    .line 34
    .line 35
    iget-object v0, v0, Ldye;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    const/16 v4, 0x14

    .line 40
    .line 41
    invoke-direct {v3, v0, p1, v4}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lini;->b:Ldye;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lini;->c:Lk9f;

    .line 47
    .line 48
    iget-object v0, v0, Lk9f;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Luoi;

    .line 51
    .line 52
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v1, Ldni;->d:Lk9f;

    .line 59
    .line 60
    new-instance v1, Lk9f;

    .line 61
    .line 62
    iget-object v0, v0, Lk9f;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    const/16 v3, 0x11

    .line 67
    .line 68
    invoke-direct {v1, v0, p1, v2, v3}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lini;->c:Lk9f;

    .line 72
    .line 73
    :cond_3
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public final g(Lfa7;Luoi;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lfa7;->b:J

    .line 2
    .line 3
    iget-object p2, p0, Lini;->d:Ltni;

    .line 4
    .line 5
    iget-object p0, p0, Lini;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2, p0, v0, v1}, Ltni;->w(Ljava/lang/Integer;J)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Lfa7;->c:J

    .line 11
    .line 12
    invoke-virtual {p2, p0, v0, v1}, Ltni;->w(Ljava/lang/Integer;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
