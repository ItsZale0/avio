.class public final Lnk4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsad;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnk4;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnk4;->d:I

    const/16 v0, 0x64

    new-array v0, v0, [Lpad;

    iput-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lnk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILfpb;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lnk4;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lnk4;->b:I

    .line 27
    iput p2, p0, Lnk4;->c:I

    .line 28
    iput p3, p0, Lnk4;->d:I

    .line 29
    iput-object p4, p0, Lnk4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfgd;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lnk4;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnk4;->d:I

    iput-object p1, p0, Lnk4;->e:Ljava/lang/Object;

    iput-object p0, p1, Lfgd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfgd;B)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Lnk4;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lnk4;->d:I

    iput-object p1, p0, Lnk4;->e:Ljava/lang/Object;

    iput-object p0, p1, Lfgd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfgd;C)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput-byte p2, p0, Lnk4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lnk4;->d:I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p0, p1, Lfgd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ltv7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnk4;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lnk4;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk4;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lnk4;->b:I

    return-void
.end method

.method public static final h0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 7
    .line 8
    invoke-static {p0}, Ljh8;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final i0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 7
    .line 8
    invoke-static {p0}, Ljh8;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final o0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 7
    .line 8
    invoke-static {p0}, Lfue;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final p0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 7
    .line 8
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final q0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 7
    .line 8
    invoke-static {p0}, Lfue;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final r0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Failed to parse the message."

    .line 7
    .line 8
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Lpid;Lhkd;Lxgd;)V
    .locals 3

    .line 1
    iget v0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lhkd;->zza()Lnhd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Lnk4;->f0(Ljava/lang/Object;Lhkd;Lxgd;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lhkd;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfgd;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfgd;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lnk4;->d:I

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lfgd;->v()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lnk4;->d:I

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-static {}, Ljh8;->i()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final A0()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lnk4;->d0(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfgd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfgd;->K()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final B(Ljvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lfgd;->L()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lfgd;->P()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lnk4;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Lnk4;->d:I

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-static {}, Ljh8;->p()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {v0}, Lfgd;->R()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lnk4;->h0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfgd;->B()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v1

    .line 59
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v1, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->L()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final B0()Lrtd;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lnk4;->e0(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfgd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfgd;->i0()Lptd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final C(Lxhh;Lwih;Lfhh;)V
    .locals 3

    .line 1
    iget v0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lwih;->zza()Lqhh;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Lnk4;->g0(Ljava/lang/Object;Lwih;Lfhh;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lwih;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfgd;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfgd;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lnk4;->d:I

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lfgd;->v()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lnk4;->d:I

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lfue;->g()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final C0()Lagd;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lnk4;->d0(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfgd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfgd;->S()Lyfd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final D(Lpid;Lhkd;Lxgd;)V
    .locals 3

    .line 1
    iget v0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lhkd;->zza()Lnhd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Lnk4;->j0(Ljava/lang/Object;Lhkd;Lxgd;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lhkd;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfgd;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfgd;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lnk4;->d:I

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lfgd;->v()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lnk4;->d:I

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-static {}, Ljh8;->i()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final D0()Ltgh;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lnk4;->d0(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfgd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfgd;->T()Lrgh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final E(Ljvd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lfgd;->R()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lnk4;->i0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfgd;->B()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lfgd;->d0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Lfgd;->d0()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lfgd;->P()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Lnk4;->b:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    iput v1, p0, Lnk4;->d:I

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final E0(Ljvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->R()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->B()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->P()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final F(Lxhh;Lwih;Lfhh;)V
    .locals 3

    .line 1
    iget v0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lwih;->zza()Lqhh;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Lnk4;->k0(Ljava/lang/Object;Lwih;Lfhh;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lwih;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfgd;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfgd;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lnk4;->d:I

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lfgd;->v()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lnk4;->d:I

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lfue;->g()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final F0(Ljvd;)V
    .locals 2

    .line 1
    iget v0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lnk4;->B0()Lrtd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lfgd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lfgd;->P()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lnk4;->b:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iput v0, p0, Lnk4;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Ljh8;->p()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final G(Lpid;)V
    .locals 2

    .line 1
    iget v0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lnk4;->C0()Lagd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lfgd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lfgd;->v()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lnk4;->b:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iput v0, p0, Lnk4;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Ljh8;->i()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final G0(Lpid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lfgd;->X()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lnk4;->q0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfgd;->h()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lfgd;->A()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Lfgd;->A()D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lfgd;->v()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Lnk4;->b:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    iput v1, p0, Lnk4;->d:I

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final H(Ljvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->R()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->B()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->N()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->N()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->P()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final H0(Ljvd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lfgd;->R()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lnk4;->i0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfgd;->B()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lfgd;->u()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Lfgd;->u()D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lfgd;->P()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Lnk4;->b:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    iput v1, p0, Lnk4;->d:I

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final I(Lxhh;)V
    .locals 2

    .line 1
    iget v0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lnk4;->D0()Ltgh;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lfgd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lfgd;->v()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lnk4;->b:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iput v0, p0, Lnk4;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lfue;->g()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final I0(Lxhh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v1, p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lfgd;->U()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lnk4;->r0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfgd;->k()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, p0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lfgd;->A()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lfgd;->k()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-lt p0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->A()D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->v()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public final J(Lpid;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lohd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lohd;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->X()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lfgd;->X()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lohd;->zzh(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lfgd;->X()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lohd;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lfgd;->X()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lfgd;->h()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :goto_1
    invoke-virtual {v0}, Lfgd;->h()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v1, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lfgd;->X()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {}, Ljh8;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {v0}, Lfgd;->X()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lfgd;->v()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lnk4;->b:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_6

    .line 139
    .line 140
    move p1, v1

    .line 141
    :goto_2
    iput p1, p0, Lnk4;->d:I

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final J0(Lpid;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lfgd;->C()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lfgd;->v()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lnk4;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Lnk4;->d:I

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-static {}, Ljh8;->i()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {v0}, Lfgd;->X()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lnk4;->o0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfgd;->h()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v1

    .line 59
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v1, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->C()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final K(Ljvd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->R()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->B()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->f0()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->f0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->P()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final K0(Ljvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->R()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->B()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->E()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->E()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->P()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final L(Lxhh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lrhh;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lrhh;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->U()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->k()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lfgd;->U()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfgd;->k()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lfgd;->U()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->v()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v2, p0, Lnk4;->b:I

    .line 69
    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lfgd;->U()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lfgd;->k()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    :cond_4
    invoke-virtual {v0}, Lfgd;->U()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lfgd;->k()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lt v1, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {}, Lfue;->g()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {v0}, Lfgd;->U()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lfgd;->v()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, p0, Lnk4;->b:I

    .line 135
    .line 136
    if-eq v1, v2, :cond_6

    .line 137
    .line 138
    move p1, v1

    .line 139
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public final L0(Lxhh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lfgd;->C()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lfgd;->v()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lnk4;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Lnk4;->d:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0}, Lfgd;->U()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Lnk4;->p0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfgd;->k()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, p0

    .line 59
    :cond_3
    invoke-virtual {v0}, Lfgd;->C()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lfgd;->k()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-lt p0, v1, :cond_3

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final M(Lpid;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lohd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lohd;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->X()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lohd;->zzh(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lohd;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lfgd;->X()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lfgd;->h()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :goto_1
    invoke-virtual {v0}, Lfgd;->h()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v1, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {}, Ljh8;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lfgd;->v()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lnk4;->b:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_6

    .line 139
    .line 140
    move p1, v1

    .line 141
    :goto_2
    iput p1, p0, Lnk4;->d:I

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final M0(Lpid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lfjd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lfjd;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->X()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lfgd;->F()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v1, v3, v4}, Lfjd;->g(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lfgd;->F()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lfjd;->g(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lfgd;->X()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lfgd;->h()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :goto_1
    invoke-virtual {v0}, Lfgd;->h()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v1, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lfgd;->F()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {}, Ljh8;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {v0}, Lfgd;->F()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lfgd;->v()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lnk4;->b:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_6

    .line 139
    .line 140
    move p1, v1

    .line 141
    :goto_2
    iput p1, p0, Lnk4;->d:I

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final N(Ljvd;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lnk4;->e0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lfgd;->m0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lnk4;->e0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lfgd;->l0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lfgd;->P()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Lnk4;->b:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    iput v1, p0, Lnk4;->d:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Ljh8;->p()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final N0(Ljvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lfgd;->G()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lfgd;->P()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lnk4;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Lnk4;->d:I

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-static {}, Ljh8;->p()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {v0}, Lfgd;->R()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lnk4;->h0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfgd;->B()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v1

    .line 59
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v1, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->G()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final O(Lxhh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lrhh;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lrhh;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->U()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->k()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lfgd;->X()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfgd;->k()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lfgd;->X()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->v()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v2, p0, Lnk4;->b:I

    .line 69
    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lfgd;->U()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lfgd;->k()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    :cond_4
    invoke-virtual {v0}, Lfgd;->X()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lfgd;->k()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lt v1, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {}, Lfue;->g()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {v0}, Lfgd;->X()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lfgd;->v()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, p0, Lnk4;->b:I

    .line 135
    .line 136
    if-eq v1, v2, :cond_6

    .line 137
    .line 138
    move p1, v1

    .line 139
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public final O0(Lxhh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lkih;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lkih;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->U()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->k()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lfgd;->F()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lkih;->g(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfgd;->k()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lfgd;->F()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Lkih;->g(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->v()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v2, p0, Lnk4;->b:I

    .line 69
    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lfgd;->U()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lfgd;->k()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    :cond_4
    invoke-virtual {v0}, Lfgd;->F()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lfgd;->k()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lt v1, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {}, Lfue;->g()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {v0}, Lfgd;->F()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lfgd;->v()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, p0, Lnk4;->b:I

    .line 135
    .line 136
    if-eq v1, v2, :cond_6

    .line 137
    .line 138
    move p1, v1

    .line 139
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public final P(Lpid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lohd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    check-cast p1, Lohd;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lfgd;->a0()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Lohd;->zzh(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    invoke-virtual {v0}, Lfgd;->v()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lnk4;->b:I

    .line 39
    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0}, Lfgd;->X()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lnk4;->o0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfgd;->h()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v1

    .line 59
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v1, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->a0()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, v1}, Lohd;->zzh(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v2, v2, 0x7

    .line 78
    .line 79
    if-eq v2, v4, :cond_8

    .line 80
    .line 81
    if-ne v2, v3, :cond_7

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v0}, Lfgd;->a0()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Lfgd;->v()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v2, p0, Lnk4;->b:I

    .line 105
    .line 106
    if-eq v1, v2, :cond_5

    .line 107
    .line 108
    :goto_1
    iput v1, p0, Lnk4;->d:I

    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :cond_7
    invoke-static {}, Ljh8;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_8
    invoke-virtual {v0}, Lfgd;->X()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Lnk4;->o0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lfgd;->h()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-int/2addr v2, v1

    .line 127
    :goto_2
    invoke-virtual {v0}, Lfgd;->h()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v1, v2, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0}, Lfgd;->a0()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final Q(Ljvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->R()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->B()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->R()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->R()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->P()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final R(Lxhh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lrhh;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lrhh;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_9

    .line 34
    .line 35
    invoke-virtual {v0}, Lfgd;->v()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v2, p0, Lnk4;->b:I

    .line 40
    .line 41
    if-eq p1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Lfgd;->U()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lnk4;->p0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lfgd;->k()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int v5, p1, p0

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v1, p0}, Lrhh;->k(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lfgd;->k()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-lt p0, v5, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    and-int/lit8 v2, v2, 0x7

    .line 76
    .line 77
    if-eq v2, v4, :cond_7

    .line 78
    .line 79
    if-ne v2, v3, :cond_6

    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0}, Lfgd;->v()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v2, p0, Lnk4;->b:I

    .line 103
    .line 104
    if-eq v1, v2, :cond_5

    .line 105
    .line 106
    move p1, v1

    .line 107
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lfue;->g()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v0}, Lfgd;->U()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Lnk4;->p0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lfgd;->k()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v1, p0

    .line 126
    :cond_8
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lfgd;->k()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-lt p0, v1, :cond_8

    .line 142
    .line 143
    :cond_9
    :goto_1
    return-void
.end method

.method public final S(Lpid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lfjd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lfjd;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lfgd;->X()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Lnk4;->q0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->h()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, p1

    .line 34
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ge p1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lfgd;->d0()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v1, v3, v4}, Lfjd;->g(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v0}, Lfgd;->d0()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lfjd;->g(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, Lfgd;->v()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Lnk4;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 79
    .line 80
    if-eq v2, v4, :cond_6

    .line 81
    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lfgd;->X()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Lnk4;->q0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lfgd;->h()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v1

    .line 96
    :goto_1
    invoke-virtual {v0}, Lfgd;->h()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ge v1, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lfgd;->d0()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-static {}, Ljh8;->i()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    invoke-virtual {v0}, Lfgd;->d0()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lfgd;->v()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Lnk4;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_6

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_2
    iput p1, p0, Lnk4;->d:I

    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public final T(Ljvd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->R()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->B()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->g0()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->g0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->P()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final U(Lxhh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lkih;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lkih;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lfgd;->U()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lnk4;->r0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->k()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lfgd;->b0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lkih;->g(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lfgd;->k()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lfgd;->b0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lkih;->g(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 75
    .line 76
    if-eq v2, v4, :cond_6

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lfgd;->U()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Lnk4;->r0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lfgd;->k()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, p0

    .line 92
    :cond_4
    invoke-virtual {v0}, Lfgd;->b0()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lfgd;->k()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-lt p0, v1, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {}, Lfue;->g()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-virtual {v0}, Lfgd;->b0()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Lfgd;->v()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v2, p0, Lnk4;->b:I

    .line 136
    .line 137
    if-eq v1, v2, :cond_6

    .line 138
    .line 139
    move p1, v1

    .line 140
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 141
    .line 142
    :cond_7
    :goto_1
    return-void
.end method

.method public final V(Lpid;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lohd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lohd;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->X()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lfgd;->e0()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lohd;->zzh(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lfgd;->e0()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lohd;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lfgd;->X()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lfgd;->h()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :goto_1
    invoke-virtual {v0}, Lfgd;->h()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v1, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lfgd;->e0()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {}, Ljh8;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {v0}, Lfgd;->e0()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lfgd;->v()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lnk4;->b:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_6

    .line 139
    .line 140
    move p1, v1

    .line 141
    :goto_2
    iput p1, p0, Lnk4;->d:I

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final W(Lxhh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lrhh;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lrhh;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->U()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->k()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lfgd;->c0()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfgd;->k()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lfgd;->c0()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->v()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v2, p0, Lnk4;->b:I

    .line 69
    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lfgd;->U()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lfgd;->k()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    :cond_4
    invoke-virtual {v0}, Lfgd;->c0()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lfgd;->k()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lt v1, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {}, Lfue;->g()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {v0}, Lfgd;->c0()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lfgd;->v()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, p0, Lnk4;->b:I

    .line 135
    .line 136
    if-eq v1, v2, :cond_6

    .line 137
    .line 138
    move p1, v1

    .line 139
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public final X(Ljava/lang/Object;Lkxd;Loud;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, v0, Lfgd;->a:I

    .line 6
    .line 7
    iget v2, v0, Lfgd;->b:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lnk4;->c:I

    .line 15
    .line 16
    iget v3, p0, Lnk4;->b:I

    .line 17
    .line 18
    ushr-int/lit8 v3, v3, 0x3

    .line 19
    .line 20
    shl-int/lit8 v3, v3, 0x3

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    iput v3, p0, Lnk4;->c:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v0, Lfgd;->b:I

    .line 29
    .line 30
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lkxd;->b(Ljava/lang/Object;Lnk4;Loud;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lnk4;->b:I

    .line 34
    .line 35
    iget p2, p0, Lnk4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    iget p1, v0, Lfgd;->b:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput p1, v0, Lfgd;->b:I

    .line 44
    .line 45
    iput v1, p0, Lnk4;->c:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_1
    new-instance p1, Lewd;

    .line 49
    .line 50
    const-string p2, "Failed to parse the message."

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    iget p2, v0, Lfgd;->b:I

    .line 58
    .line 59
    add-int/lit8 p2, p2, -0x1

    .line 60
    .line 61
    iput p2, v0, Lfgd;->b:I

    .line 62
    .line 63
    iput v1, p0, Lnk4;->c:I

    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 67
    .line 68
    invoke-static {p0}, Ljh8;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final Y(Lpid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lfjd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lfjd;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->X()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lfgd;->g0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v1, v3, v4}, Lfjd;->g(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lfgd;->g0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lfjd;->g(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lfgd;->X()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lfgd;->h()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :goto_1
    invoke-virtual {v0}, Lfgd;->h()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v1, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lfgd;->g0()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {}, Ljh8;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {v0}, Lfgd;->g0()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lfgd;->v()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lnk4;->b:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_6

    .line 139
    .line 140
    move p1, v1

    .line 141
    :goto_2
    iput p1, p0, Lnk4;->d:I

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final Z(Lxhh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lkih;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lkih;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->U()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->k()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lfgd;->f0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lkih;->g(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfgd;->k()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lfgd;->f0()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Lkih;->g(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->v()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v2, p0, Lnk4;->b:I

    .line 69
    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lfgd;->U()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lfgd;->k()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    :cond_4
    invoke-virtual {v0}, Lfgd;->f0()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lfgd;->k()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lt v1, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {}, Lfue;->g()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {v0}, Lfgd;->f0()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lfgd;->v()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, p0, Lnk4;->b:I

    .line 135
    .line 136
    if-eq v1, v2, :cond_6

    .line 137
    .line 138
    move p1, v1

    .line 139
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public final declared-synchronized a(Lpad;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [Lpad;

    .line 5
    .line 6
    iget v1, p0, Lnk4;->d:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, p0, Lnk4;->d:I

    .line 11
    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    iget p1, p0, Lnk4;->c:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, p0, Lnk4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method

.method public final a0(Ljava/lang/Object;Lkxd;Loud;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfgd;->K()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lfgd;->a:I

    .line 10
    .line 11
    iget v3, v0, Lfgd;->b:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lfgd;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, v0, Lfgd;->a:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v0, Lfgd;->a:I

    .line 27
    .line 28
    invoke-interface {p2, p1, p0, p3}, Lkxd;->b(Ljava/lang/Object;Lnk4;Loud;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lfgd;->n0()V

    .line 32
    .line 33
    .line 34
    iget p0, v0, Lfgd;->a:I

    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    iput p0, v0, Lfgd;->a:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lfgd;->y()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lfgd;->p0(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 51
    .line 52
    invoke-static {p0}, Ljh8;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 57
    .line 58
    invoke-static {p0}, Ljh8;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(I)Ltba;
    .locals 1

    .line 1
    new-instance v0, Ltba;

    .line 2
    .line 3
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfpb;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lzq4;->g(Lfpb;I)Lxo9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p1, p0}, Ltba;-><init>(ILxo9;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b0(Lijd;Lf6g;Lxgd;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lnk4;->d0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfgd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lfgd;->X()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lfgd;->o0(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p2, Lf6g;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lnk4;->t0()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const v7, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v6, v7, :cond_5

    .line 30
    .line 31
    invoke-virtual {v1}, Lfgd;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-nez v7, :cond_5

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v9, "Unable to parse map entry."

    .line 40
    .line 41
    if-eq v6, v7, :cond_3

    .line 42
    .line 43
    if-eq v6, v0, :cond_2

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v1}, Lfgd;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    iget v6, p0, Lnk4;->b:I

    .line 52
    .line 53
    iget v7, p0, Lnk4;->c:I

    .line 54
    .line 55
    if-eq v6, v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Lfgd;->z(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v8

    .line 63
    :goto_1
    if-nez v6, :cond_0

    .line 64
    .line 65
    new-instance v6, Lvid;

    .line 66
    .line 67
    invoke-direct {v6, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v6

    .line 71
    :cond_2
    iget-object v6, p2, Lf6g;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ltld;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {p0, v6, v7, p3}, Lnk4;->l0(Ltld;Ljava/lang/Class;Lxgd;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v6, p2, Lf6g;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Ltld;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-virtual {p0, v6, v7, v7}, Lnk4;->l0(Ltld;Ljava/lang/Class;Lxgd;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4
    :try_end_1
    .catch Ltid; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v6

    .line 95
    :try_start_2
    invoke-virtual {v1}, Lfgd;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_4

    .line 100
    .line 101
    iget v7, p0, Lnk4;->b:I

    .line 102
    .line 103
    iget v10, p0, Lnk4;->c:I

    .line 104
    .line 105
    if-eq v7, v10, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1, v7}, Lfgd;->z(I)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    :cond_4
    if-nez v8, :cond_0

    .line 112
    .line 113
    new-instance p0, Lvid;

    .line 114
    .line 115
    invoke-direct {p0, v9, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_5
    invoke-virtual {p1, v4, v5}, Lijd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lfgd;->c()I

    .line 123
    .line 124
    .line 125
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    if-nez p0, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lfgd;->a(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    :try_start_3
    new-instance p0, Lvid;

    .line 133
    .line 134
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    invoke-virtual {v1, v2}, Lfgd;->a(I)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public final declared-synchronized c(Luf9;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [Lpad;

    .line 7
    .line 8
    iget v1, p0, Lnk4;->d:I

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    iput v2, p0, Lnk4;->d:I

    .line 13
    .line 14
    iget-object v2, p1, Luf9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lpad;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    iget v0, p0, Lnk4;->c:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Lnk4;->c:I

    .line 28
    .line 29
    iget-object p1, p1, Luf9;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Luf9;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Luf9;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lpad;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    monitor-exit p0

    .line 48
    return-void
.end method

.method public final c0(Lmih;Lx0h;Lfhh;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lnk4;->d0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfgd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lfgd;->U()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lfgd;->d(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p2, Lx0h;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Legg;

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lnk4;->t0()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const v7, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v6, v7, :cond_5

    .line 32
    .line 33
    invoke-virtual {v1}, Lfgd;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez v7, :cond_5

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const-string v9, "Unable to parse map entry."

    .line 42
    .line 43
    if-eq v6, v7, :cond_3

    .line 44
    .line 45
    if-eq v6, v0, :cond_2

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v1}, Lfgd;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    iget v6, p0, Lnk4;->b:I

    .line 54
    .line 55
    iget v7, p0, Lnk4;->c:I

    .line 56
    .line 57
    if-eq v6, v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Lfgd;->z(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v6, v8

    .line 65
    :goto_1
    if-nez v6, :cond_0

    .line 66
    .line 67
    new-instance v6, Lbih;

    .line 68
    .line 69
    invoke-direct {v6, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v6

    .line 73
    :cond_2
    iget-object v6, p2, Lx0h;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lmjh;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p0, v6, v7, p3}, Lnk4;->m0(Lmjh;Ljava/lang/Class;Lfhh;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v6, p2, Lx0h;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lmjh;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual {p0, v6, v7, v7}, Lnk4;->m0(Lmjh;Ljava/lang/Class;Lfhh;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4
    :try_end_1
    .catch Laih; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v6

    .line 97
    :try_start_2
    invoke-virtual {v1}, Lfgd;->j()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    iget v7, p0, Lnk4;->b:I

    .line 104
    .line 105
    iget v10, p0, Lnk4;->c:I

    .line 106
    .line 107
    if-eq v7, v10, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1, v7}, Lfgd;->z(I)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    :cond_4
    if-nez v8, :cond_0

    .line 114
    .line 115
    new-instance p0, Lbih;

    .line 116
    .line 117
    invoke-direct {p0, v9, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_5
    invoke-virtual {p1, v4, v5}, Lmih;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lfgd;->h()I

    .line 125
    .line 126
    .line 127
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    if-nez p0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lfgd;->f(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    :try_start_3
    new-instance p0, Lbih;

    .line 135
    .line 136
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-virtual {v1, v2}, Lfgd;->f(I)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public final d(II)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return p1

    .line 7
    :cond_1
    move v0, p1

    .line 8
    :goto_0
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Lwf5;

    .line 11
    .line 12
    shr-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget v2, v1, Lwf5;->b:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget v2, v1, Lwf5;->c:I

    .line 24
    .line 25
    :goto_1
    if-nez v2, :cond_4

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iput p2, v1, Lwf5;->b:I

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    iput p2, v1, Lwf5;->c:I

    .line 33
    .line 34
    return p1

    .line 35
    :cond_4
    move v0, v2

    .line 36
    goto :goto_0
.end method

.method public final d0(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnk4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lnk4;->b:I

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lfue;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lfgd;

    .line 19
    .line 20
    invoke-virtual {p0}, Lfgd;->B()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-static {p0}, Ljh8;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    iget p0, p0, Lnk4;->b:I

    .line 33
    .line 34
    and-int/lit8 p0, p0, 0x7

    .line 35
    .line 36
    if-eq p0, p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljh8;->i()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lnk4;->d:I

    .line 2
    .line 3
    iget p0, p0, Lnk4;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final e0(I)V
    .locals 0

    .line 1
    iget p0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x7

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljh8;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltv7;

    .line 4
    .line 5
    iget-object v0, v0, Ltv7;->g:[I

    .line 6
    .line 7
    iget p0, p0, Lnk4;->c:I

    .line 8
    .line 9
    add-int/2addr p0, p1

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    return p0
.end method

.method public final f0(Ljava/lang/Object;Lhkd;Lxgd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfgd;->h0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lfgd;->r()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lfgd;->o0(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lfgd;->a:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v0, Lfgd;->a:I

    .line 21
    .line 22
    invoke-interface {p2, p1, p0, p3}, Lhkd;->c(Ljava/lang/Object;Lnk4;Lxgd;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Lfgd;->x(I)V

    .line 27
    .line 28
    .line 29
    iget p0, v0, Lfgd;->a:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    iput p0, v0, Lfgd;->a:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lfgd;->c()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lfgd;->a(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 46
    .line 47
    invoke-static {p0}, Lfue;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltv7;

    .line 4
    .line 5
    iget-object v0, v0, Ltv7;->i:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lnk4;->d:I

    .line 8
    .line 9
    add-int/2addr p0, p1

    .line 10
    aget-object p0, v0, p0

    .line 11
    .line 12
    return-object p0
.end method

.method public final g0(Ljava/lang/Object;Lwih;Lfhh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfgd;->j0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lfgd;->q()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lfgd;->d(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lfgd;->a:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v0, Lfgd;->a:I

    .line 21
    .line 22
    invoke-interface {p2, p1, p0, p3}, Lwih;->h(Ljava/lang/Object;Lnk4;Lfhh;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Lfgd;->x(I)V

    .line 27
    .line 28
    .line 29
    iget p0, v0, Lfgd;->a:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    iput p0, v0, Lfgd;->a:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lfgd;->h()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lfgd;->f(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 46
    .line 47
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Lwf5;

    .line 6
    .line 7
    shr-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget p1, v0, Lwf5;->b:I

    .line 16
    .line 17
    iput p2, v0, Lwf5;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, v0, Lwf5;->c:I

    .line 21
    .line 22
    iput p2, v0, Lwf5;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final i(Lpid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lfjd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lfjd;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->X()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lfgd;->H()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v1, v3, v4}, Lfjd;->g(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lfgd;->H()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lfjd;->g(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lfgd;->X()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lfgd;->h()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :goto_1
    invoke-virtual {v0}, Lfgd;->h()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v1, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lfgd;->H()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {}, Ljh8;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {v0}, Lfgd;->H()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lfgd;->v()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lnk4;->b:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_6

    .line 139
    .line 140
    move p1, v1

    .line 141
    :goto_2
    iput p1, p0, Lnk4;->d:I

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final j(Ljvd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lfgd;->R()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lnk4;->i0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfgd;->B()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lfgd;->V()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Lfgd;->V()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lfgd;->P()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Lnk4;->b:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    iput v1, p0, Lnk4;->d:I

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final j0(Ljava/lang/Object;Lhkd;Lxgd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfgd;->r()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lnk4;->c:I

    .line 9
    .line 10
    iget v2, p0, Lnk4;->b:I

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x3

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    iput v2, p0, Lnk4;->c:I

    .line 19
    .line 20
    iget v2, v0, Lfgd;->b:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v0, Lfgd;->b:I

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lhkd;->c(Ljava/lang/Object;Lnk4;Lxgd;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lnk4;->b:I

    .line 30
    .line 31
    iget p2, p0, Lnk4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    iget p1, v0, Lfgd;->b:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, v0, Lfgd;->b:I

    .line 40
    .line 41
    iput v1, p0, Lnk4;->c:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    new-instance p1, Lvid;

    .line 45
    .line 46
    const-string p2, "Failed to parse the message."

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget p2, v0, Lfgd;->b:I

    .line 54
    .line 55
    add-int/lit8 p2, p2, -0x1

    .line 56
    .line 57
    iput p2, v0, Lfgd;->b:I

    .line 58
    .line 59
    iput v1, p0, Lnk4;->c:I

    .line 60
    .line 61
    throw p1
.end method

.method public final k(Lxhh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lkih;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lkih;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->U()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->k()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lfgd;->H()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lkih;->g(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfgd;->k()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lfgd;->H()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Lkih;->g(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->v()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v2, p0, Lnk4;->b:I

    .line 69
    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lfgd;->U()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lfgd;->k()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    :cond_4
    invoke-virtual {v0}, Lfgd;->H()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lfgd;->k()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lt v1, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {}, Lfue;->g()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {v0}, Lfgd;->H()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lfgd;->v()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, p0, Lnk4;->b:I

    .line 135
    .line 136
    if-eq v1, v2, :cond_6

    .line 137
    .line 138
    move p1, v1

    .line 139
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public final k0(Ljava/lang/Object;Lwih;Lfhh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfgd;->q()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lnk4;->c:I

    .line 9
    .line 10
    iget v2, p0, Lnk4;->b:I

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x3

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    iput v2, p0, Lnk4;->c:I

    .line 19
    .line 20
    iget v2, v0, Lfgd;->b:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v0, Lfgd;->b:I

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lwih;->h(Ljava/lang/Object;Lnk4;Lfhh;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lnk4;->b:I

    .line 30
    .line 31
    iget p2, p0, Lnk4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    iget p1, v0, Lfgd;->b:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, v0, Lfgd;->b:I

    .line 40
    .line 41
    iput v1, p0, Lnk4;->c:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    new-instance p1, Lbih;

    .line 45
    .line 46
    const-string p2, "Failed to parse the message."

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget p2, v0, Lfgd;->b:I

    .line 54
    .line 55
    add-int/lit8 p2, p2, -0x1

    .line 56
    .line 57
    iput p2, v0, Lfgd;->b:I

    .line 58
    .line 59
    iput v1, p0, Lnk4;->c:I

    .line 60
    .line 61
    throw p1
.end method

.method public final l(Lpid;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lohd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lohd;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->X()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p1, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lfgd;->I()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lohd;->zzh(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lfgd;->I()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lohd;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lfgd;->X()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lfgd;->h()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v1

    .line 89
    :goto_1
    invoke-virtual {v0}, Lfgd;->h()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v1, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lfgd;->I()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {}, Ljh8;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {v0}, Lfgd;->I()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lfgd;->v()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p0, Lnk4;->b:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_6

    .line 139
    .line 140
    move p1, v1

    .line 141
    :goto_2
    iput p1, p0, Lnk4;->d:I

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final l0(Ltld;Ljava/lang/Class;Lxgd;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    sget-object v1, Ltld;->c:Ltld;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 19
    .line 20
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lfgd;->g0()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lfgd;->e0()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    invoke-virtual {p0, v3}, Lnk4;->d0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfgd;->d0()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->a0()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lfgd;->X()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_7
    invoke-virtual {p0}, Lnk4;->C0()Lagd;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_8
    invoke-virtual {p0, v1}, Lnk4;->d0(I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lckd;->b:Lckd;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lckd;->a(Ljava/lang/Class;)Lhkd;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Lhkd;->zza()Lnhd;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p0, p2, p1, p3}, Lnk4;->f0(Ljava/lang/Object;Lhkd;Lxgd;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p2}, Lhkd;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_9
    invoke-virtual {p0, v1}, Lnk4;->d0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lfgd;->Q()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_a
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lfgd;->M()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    invoke-virtual {p0}, Lnk4;->A0()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_c
    invoke-virtual {p0}, Lnk4;->z0()J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lfgd;->I()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_e
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lfgd;->F()J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_f
    invoke-virtual {p0}, Lnk4;->y0()J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_10
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lfgd;->C()F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_11
    invoke-virtual {p0, v3}, Lnk4;->d0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lfgd;->A()D

    .line 209
    .line 210
    .line 211
    move-result-wide p0

    .line 212
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final m(Ljvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lfgd;->w()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lfgd;->P()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lnk4;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Lnk4;->d:I

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-static {}, Ljh8;->p()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {v0}, Lfgd;->R()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lnk4;->h0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfgd;->B()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v1

    .line 59
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v1, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->w()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final m0(Lmjh;Ljava/lang/Class;Lfhh;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    sget-object v1, Lmjh;->c:Lmjh;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 19
    .line 20
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lfgd;->f0()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lfgd;->c0()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    invoke-virtual {p0, v3}, Lnk4;->d0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfgd;->b0()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->Z()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lfgd;->X()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lfgd;->U()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_7
    invoke-virtual {p0}, Lnk4;->D0()Ltgh;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_8
    invoke-virtual {p0, v1}, Lnk4;->d0(I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lrih;->b:Lrih;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lrih;->a(Ljava/lang/Class;)Lwih;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Lwih;->zza()Lqhh;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p0, p2, p1, p3}, Lnk4;->g0(Ljava/lang/Object;Lwih;Lfhh;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p2}, Lwih;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_9
    invoke-virtual {p0, v1}, Lnk4;->d0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lfgd;->Q()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_a
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lfgd;->M()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lfgd;->K()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_c
    invoke-virtual {p0, v3}, Lnk4;->d0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lfgd;->J()J

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_d
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lfgd;->I()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_e
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lfgd;->F()J

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_f
    invoke-virtual {p0, v4}, Lnk4;->d0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lfgd;->H()J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_10
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lfgd;->C()F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_11
    invoke-virtual {p0, v3}, Lnk4;->d0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lfgd;->A()D

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final n(Lxhh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lrhh;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lrhh;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfgd;->U()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Lfgd;->k()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lfgd;->I()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfgd;->k()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lfgd;->I()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Lfgd;->v()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget v2, p0, Lnk4;->b:I

    .line 69
    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lfgd;->U()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lfgd;->k()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    :cond_4
    invoke-virtual {v0}, Lfgd;->I()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lfgd;->k()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lt v1, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-static {}, Lfue;->g()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {v0}, Lfgd;->I()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lfgd;->v()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, p0, Lnk4;->b:I

    .line 135
    .line 136
    if-eq v1, v2, :cond_6

    .line 137
    .line 138
    move p1, v1

    .line 139
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public final n0(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnk4;->a:B

    .line 2
    .line 3
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfgd;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfgd;->k()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lfue;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lfgd;

    .line 25
    .line 26
    invoke-virtual {p0}, Lfgd;->h()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eq p0, p1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lfue;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lpid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lfjd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lfjd;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lfgd;->X()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Lnk4;->q0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->h()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, p1

    .line 34
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ge p1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lfgd;->J()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v1, v3, v4}, Lfjd;->g(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v0}, Lfgd;->J()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lfjd;->g(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, Lfgd;->v()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Lnk4;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 79
    .line 80
    if-eq v2, v4, :cond_6

    .line 81
    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lfgd;->X()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Lnk4;->q0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lfgd;->h()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v1

    .line 96
    :goto_1
    invoke-virtual {v0}, Lfgd;->h()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ge v1, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lfgd;->J()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-static {}, Ljh8;->i()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    invoke-virtual {v0}, Lfgd;->J()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lfgd;->v()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Lnk4;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_6

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_2
    iput p1, p0, Lnk4;->d:I

    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public final p(Ljvd;Lkxd;Loud;)V
    .locals 3

    .line 1
    iget v0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lkxd;->zze()Levd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Lnk4;->X(Ljava/lang/Object;Lkxd;Loud;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lkxd;->zzf(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfgd;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfgd;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lnk4;->d:I

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lfgd;->P()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lnk4;->d:I

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-static {}, Ljh8;->p()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q(Lxhh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lkih;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lkih;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lfgd;->U()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lnk4;->r0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->k()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr p1, p0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lfgd;->J()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lkih;->g(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lfgd;->k()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lt p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lfgd;->J()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lkih;->g(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    and-int/lit8 v2, v2, 0x7

    .line 75
    .line 76
    if-eq v2, v4, :cond_6

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lfgd;->U()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Lnk4;->r0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lfgd;->k()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, p0

    .line 92
    :cond_4
    invoke-virtual {v0}, Lfgd;->J()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lfgd;->k()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-lt p0, v1, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {}, Lfue;->g()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-virtual {v0}, Lfgd;->J()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Lfgd;->v()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v2, p0, Lnk4;->b:I

    .line 136
    .line 137
    if-eq v1, v2, :cond_6

    .line 138
    .line 139
    move p1, v1

    .line 140
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 141
    .line 142
    :cond_7
    :goto_1
    return-void
.end method

.method public final r(Lpid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lohd;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    check-cast p1, Lohd;

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lfgd;->K()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Lohd;->zzh(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    invoke-virtual {v0}, Lfgd;->v()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lnk4;->b:I

    .line 39
    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0}, Lfgd;->X()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lnk4;->o0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfgd;->h()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v1

    .line 59
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v1, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->K()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, v1}, Lohd;->zzh(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    and-int/lit8 v2, v2, 0x7

    .line 78
    .line 79
    if-eq v2, v4, :cond_8

    .line 80
    .line 81
    if-ne v2, v3, :cond_7

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v0}, Lfgd;->K()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Lfgd;->v()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v2, p0, Lnk4;->b:I

    .line 105
    .line 106
    if-eq v1, v2, :cond_5

    .line 107
    .line 108
    :goto_1
    iput v1, p0, Lnk4;->d:I

    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :cond_7
    invoke-static {}, Ljh8;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_8
    invoke-virtual {v0}, Lfgd;->X()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Lnk4;->o0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lfgd;->h()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-int/2addr v2, v1

    .line 127
    :goto_2
    invoke-virtual {v0}, Lfgd;->h()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v1, v2, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0}, Lfgd;->K()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final s(Ljvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->R()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->B()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->I()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->I()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->P()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final s0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget v1, p0, Lnk4;->c:I

    .line 6
    .line 7
    aget-byte v0, v0, v1

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    iget v1, p0, Lnk4;->d:I

    .line 12
    .line 13
    shr-int/2addr v0, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Lnk4;->w0(I)V

    .line 16
    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    return v1
.end method

.method public final t(Lxhh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    instance-of v1, p1, Lrhh;

    .line 6
    .line 7
    iget v2, p0, Lnk4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lrhh;

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lfgd;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Lrhh;->k(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_9

    .line 34
    .line 35
    invoke-virtual {v0}, Lfgd;->v()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v2, p0, Lnk4;->b:I

    .line 40
    .line 41
    if-eq p1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Lfgd;->U()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lnk4;->p0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lfgd;->k()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int v5, p1, p0

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0}, Lfgd;->K()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v1, p0}, Lrhh;->k(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lfgd;->k()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-lt p0, v5, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    and-int/lit8 v2, v2, 0x7

    .line 76
    .line 77
    if-eq v2, v4, :cond_7

    .line 78
    .line 79
    if-ne v2, v3, :cond_6

    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0}, Lfgd;->K()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0}, Lfgd;->v()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v2, p0, Lnk4;->b:I

    .line 103
    .line 104
    if-eq v1, v2, :cond_5

    .line 105
    .line 106
    move p1, v1

    .line 107
    :goto_0
    iput p1, p0, Lnk4;->d:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lfue;->g()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v0}, Lfgd;->U()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Lnk4;->p0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lfgd;->k()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v1, p0

    .line 126
    :cond_8
    invoke-virtual {v0}, Lfgd;->K()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lfgd;->k()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-lt p0, v1, :cond_8

    .line 142
    .line 143
    :cond_9
    :goto_1
    return-void
.end method

.method public final t0()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lnk4;->a:B

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lnk4;->d:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lnk4;->b:I

    .line 15
    .line 16
    iput v2, p0, Lnk4;->d:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfgd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lfgd;->v()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lnk4;->b:I

    .line 28
    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget p0, p0, Lnk4;->c:I

    .line 32
    .line 33
    if-eq v0, p0, :cond_1

    .line 34
    .line 35
    ushr-int/lit8 v1, v0, 0x3

    .line 36
    .line 37
    :cond_1
    return v1

    .line 38
    :pswitch_0
    iget v0, p0, Lnk4;->d:I

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iput v0, p0, Lnk4;->b:I

    .line 43
    .line 44
    iput v2, p0, Lnk4;->d:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lfgd;

    .line 50
    .line 51
    invoke-virtual {v0}, Lfgd;->v()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lnk4;->b:I

    .line 56
    .line 57
    :goto_1
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget p0, p0, Lnk4;->c:I

    .line 60
    .line 61
    if-eq v0, p0, :cond_3

    .line 62
    .line 63
    ushr-int/lit8 v1, v0, 0x3

    .line 64
    .line 65
    :cond_3
    return v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lnk4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    iget v0, p0, Lnk4;->b:I

    .line 12
    .line 13
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lfpb;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lzq4;->g(Lfpb;I)Lxo9;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, p0, Lnk4;->c:I

    .line 22
    .line 23
    invoke-static {v1, v3}, Lzq4;->g(Lfpb;I)Lxo9;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget p0, p0, Lnk4;->d:I

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v5, "SelectionInfo(id=1, range=("

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "-"

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ","

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "), prevOffset="

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ")"

    .line 67
    .line 68
    invoke-static {p0, v0, v4}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    iget v2, p0, Lnk4;->b:I

    .line 80
    .line 81
    if-ge v1, v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lnk4;->c:I

    .line 91
    .line 92
    if-ne v1, v3, :cond_0

    .line 93
    .line 94
    const/16 v3, 0x2a

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int/2addr v3, v2

    .line 104
    const-string v2, "        "

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lnk4;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, [Lwf5;

    .line 116
    .line 117
    aget-object v2, v2, v1

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 v2, 0xa

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_3
    const-string p0, ""

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final u(Lpid;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->X()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->h()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfgd;->h()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->M()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljh8;->i()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->M()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->v()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final u0(I)I
    .locals 6

    .line 1
    iget v0, p0, Lnk4;->c:I

    .line 2
    .line 3
    iget v1, p0, Lnk4;->d:I

    .line 4
    .line 5
    rsub-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    add-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    iget-object v3, p0, Lnk4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, [B

    .line 12
    .line 13
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget-byte v0, v3, v0

    .line 18
    .line 19
    const/16 v4, 0xff

    .line 20
    .line 21
    and-int/2addr v0, v4

    .line 22
    iget v5, p0, Lnk4;->d:I

    .line 23
    .line 24
    shr-int/2addr v0, v5

    .line 25
    rsub-int/lit8 v5, v1, 0x8

    .line 26
    .line 27
    shr-int v5, v4, v5

    .line 28
    .line 29
    and-int/2addr v0, v5

    .line 30
    :goto_0
    if-ge v1, p1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v5, v2, 0x1

    .line 33
    .line 34
    aget-byte v2, v3, v2

    .line 35
    .line 36
    and-int/2addr v2, v4

    .line 37
    shl-int/2addr v2, v1

    .line 38
    or-int/2addr v0, v2

    .line 39
    add-int/lit8 v1, v1, 0x8

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    rsub-int/lit8 v1, p1, 0x20

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    ushr-int/2addr v2, v1

    .line 47
    and-int/2addr v0, v2

    .line 48
    invoke-virtual {p0, p1}, Lnk4;->w0(I)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method public final v(Ljvd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->R()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->B()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfgd;->B()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lfgd;->Y()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljh8;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Lfgd;->Y()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfgd;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lfgd;->P()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lnk4;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    iput v1, p0, Lnk4;->d:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final v0()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lnk4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lnk4;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lnk4;->b:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lnk4;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfgd;

    .line 19
    .line 20
    invoke-virtual {v0}, Lfgd;->P()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lnk4;->b:I

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p0, p0, Lnk4;->c:I

    .line 29
    .line 30
    if-eq v0, p0, :cond_1

    .line 31
    .line 32
    ushr-int/lit8 v0, v0, 0x3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    :goto_1
    return v0

    .line 39
    :pswitch_0
    iget p0, p0, Lnk4;->b:I

    .line 40
    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lxhh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfgd;->U()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfgd;->k()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lfgd;->M()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lfgd;->k()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lnk4;->n0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lfue;->g()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Lfgd;->M()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lfgd;->v()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v2, p0, Lnk4;->b:I

    .line 70
    .line 71
    if-eq v1, v2, :cond_2

    .line 72
    .line 73
    iput v1, p0, Lnk4;->d:I

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final w0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lnk4;->c:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lnk4;->c:I

    .line 7
    .line 8
    shl-int/lit8 v1, v1, 0x3

    .line 9
    .line 10
    iget v2, p0, Lnk4;->d:I

    .line 11
    .line 12
    sub-int/2addr p1, v1

    .line 13
    add-int/2addr p1, v2

    .line 14
    iput p1, p0, Lnk4;->d:I

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-le p1, v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lnk4;->c:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x8

    .line 24
    .line 25
    iput p1, p0, Lnk4;->d:I

    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    iget p0, p0, Lnk4;->b:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-lt v0, p0, :cond_1

    .line 34
    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    move v1, v2

    .line 40
    :cond_2
    invoke-static {v1}, Lrni;->h(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final x(Lpid;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lfgd;->Q()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lfgd;->O()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lfgd;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lfgd;->v()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Lnk4;->b:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    iput v1, p0, Lnk4;->d:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Ljh8;->i()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final declared-synchronized x0(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lnk4;->b:I

    .line 3
    .line 4
    iput p1, p0, Lnk4;->b:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lnk4;->zzd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final y(Ljvd;Lkxd;Loud;)V
    .locals 3

    .line 1
    iget v0, p0, Lnk4;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lkxd;->zze()Levd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Lnk4;->a0(Ljava/lang/Object;Lkxd;Loud;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lkxd;->zzf(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfgd;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfgd;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lnk4;->d:I

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lfgd;->P()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lnk4;->d:I

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-static {}, Ljh8;->p()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final y0()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnk4;->d0(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfgd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfgd;->H()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final z(Lxhh;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    iget v1, p0, Lnk4;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lfgd;->Q()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lnk4;->d0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lfgd;->O()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lfgd;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lfgd;->v()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Lnk4;->b:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    iput v1, p0, Lnk4;->d:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Lfue;->g()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final z0()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnk4;->d0(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfgd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfgd;->J()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final declared-synchronized zza()Lpad;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lnk4;->c:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lnk4;->c:I

    .line 7
    .line 8
    iget v1, p0, Lnk4;->d:I

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lnk4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [Lpad;

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    iput v1, p0, Lnk4;->d:I

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    aput-object v3, v0, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    throw v3

    .line 29
    :cond_1
    new-instance v2, Lpad;

    .line 30
    .line 31
    const/high16 v1, 0x10000

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lpad;-><init>([B)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lnk4;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, [Lpad;

    .line 41
    .line 42
    array-length v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-gt v0, v3, :cond_2

    .line 44
    .line 45
    :goto_0
    monitor-exit p0

    .line 46
    return-object v2

    .line 47
    :cond_2
    shl-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    :try_start_1
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [Lpad;

    .line 54
    .line 55
    iput-object v0, p0, Lnk4;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-object v2

    .line 59
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1
.end method

.method public final declared-synchronized zzd()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lnk4;->b:I

    .line 3
    .line 4
    sget-object v1, Lk7g;->a:Ljava/lang/String;

    .line 5
    .line 6
    const v1, 0xffff

    .line 7
    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    const/high16 v1, 0x10000

    .line 11
    .line 12
    div-int/2addr v0, v1

    .line 13
    iget v1, p0, Lnk4;->c:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lnk4;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    iget-object v2, p0, Lnk4;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, [Lpad;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lnk4;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_0
.end method
