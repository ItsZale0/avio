.class public abstract Ljw5;
.super Lst5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcw5;


# static fields
.field public static final N:Ljava/lang/Object;


# instance fields
.field public final H:Lou5;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/Object;

.field public final L:Lt46;

.field public final M:Lrj9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljw5;->N:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lou5;Ljava/lang/String;Ljava/lang/String;Lsz8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lst5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw5;->H:Lou5;

    .line 5
    .line 6
    iput-object p2, p0, Ljw5;->I:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljw5;->J:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ljw5;->K:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Liw5;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p0, p2}, Liw5;-><init>(Ljw5;B)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lua6;->b:Lua6;

    .line 19
    .line 20
    invoke-static {p2, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ljw5;->L:Lt46;

    .line 25
    .line 26
    new-instance p1, Liw5;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p0, p2}, Liw5;-><init>(Ljw5;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4, p1}, Lwl7;->G(Lla1;Lxh4;)Lrj9;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ljw5;->M:Lrj9;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lou5;Lsz8;)V
    .locals 7

    .line 39
    invoke-virtual {p2}, Lqv2;->getName()Lne7;

    move-result-object v0

    invoke-virtual {v0}, Lne7;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p2}, Lhz9;->b(Lqz8;)Luph;

    move-result-object v0

    invoke-virtual {v0}, Luph;->e()Ljava/lang/String;

    move-result-object v4

    .line 41
    sget-object v6, Lna1;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 42
    invoke-direct/range {v1 .. v6}, Ljw5;-><init>(Lou5;Ljava/lang/String;Ljava/lang/String;Lsz8;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lidc;->c(Ljava/lang/Object;)Ljw5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Ljw5;->H:Lou5;

    .line 10
    .line 11
    iget-object v2, p1, Ljw5;->H:Lou5;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Ljw5;->I:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Ljw5;->I:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Ljw5;->J:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Ljw5;->J:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Ljw5;->K:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Ljw5;->K:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw5;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljw5;->H:Lou5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljw5;->I:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Ljw5;->J:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Lwa1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljw5;->z()Lfw5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfw5;->p()Lwa1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final q()Lou5;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw5;->H:Lou5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lwa1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljw5;->z()Lfw5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic s()Lla1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljw5;->y()Lqz8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyj9;->a:Le33;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljw5;->y()Lqz8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lyj9;->d(Lqz8;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljw5;->K:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lna1;->NO_RECEIVER:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final w()Ljava/lang/reflect/Member;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljw5;->y()Lqz8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lqz8;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lhz9;->a:Lck1;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljw5;->y()Lqz8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lhz9;->b(Lqz8;)Luph;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lss5;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast v0, Lss5;

    .line 28
    .line 29
    invoke-virtual {v0}, Lss5;->j()Lat5;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lat5;->b:I

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    and-int/2addr v2, v3

    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lss5;->j()Lat5;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lat5;->H:Lys5;

    .line 45
    .line 46
    iget v3, v2, Lys5;->b:I

    .line 47
    .line 48
    and-int/lit8 v4, v3, 0x1

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    and-int/2addr v3, v4

    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lss5;->h()Lre7;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v3, v2, Lys5;->c:I

    .line 62
    .line 63
    invoke-interface {v1, v3}, Lre7;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lss5;->h()Lre7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v2, v2, Lys5;->d:I

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lre7;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p0, p0, Ljw5;->H:Lou5;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0}, Lou5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    return-object v1

    .line 85
    :cond_2
    iget-object p0, p0, Ljw5;->L:Lt46;

    .line 86
    .line 87
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/reflect/Field;

    .line 92
    .line 93
    return-object p0
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw5;->K:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljw5;->y()Lqz8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lg3i;->d(Ljava/lang/Object;Lla1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final y()Lqz8;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw5;->M:Lrj9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqz8;

    .line 11
    .line 12
    return-object p0
.end method

.method public abstract z()Lfw5;
.end method
