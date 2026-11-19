.class public final Lqya;
.super Lz2b;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Lqya;


# instance fields
.field public final c:[Lmw7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqya;

    .line 2
    .line 3
    sget-object v1, Lnx3;->c:Lnx3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lmw7;

    .line 9
    .line 10
    sget-object v3, Llw7;->b:Llw7;

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Lmw7;-><init>(Lsu3;Llw7;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v2}, [Lmw7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lfj5;->a:Lfj5;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lqya;-><init>([Lmw7;Lfj5;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lqya;->d:Lqya;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>([Lmw7;Lfj5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "sort"

    .line 8
    .line 9
    invoke-direct {p0, v0, p2}, Lz2b;-><init>(Ljava/lang/String;Lfj5;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lqya;->c:[Lmw7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw5d;)Lgda;
    .locals 2

    .line 1
    iget-object p0, p0, Lqya;->c:[Lmw7;

    .line 2
    .line 3
    invoke-static {p0}, Lcf0;->w0([Ljava/lang/Object;)Lgda;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lpka;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lp1c;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lp1c;-><init>(Lgda;Lzh4;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lz2b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x28

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    new-instance v6, Lg7a;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    invoke-direct {v6, v1}, Lg7a;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x1e

    .line 21
    .line 22
    iget-object v2, p0, Lqya;->c:[Lmw7;

    .line 23
    .line 24
    const-string v3, ","

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lcf0;->Y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v1, 0x29

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lk36;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c(Lgq1;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, La3b;

    .line 7
    .line 8
    iget-object p0, p0, Lqya;->c:[Lmw7;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, La3b;-><init>([Lmw7;Lgq1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqya;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqya;

    .line 12
    .line 13
    iget-object v1, p1, Lqya;->c:[Lmw7;

    .line 14
    .line 15
    iget-object v3, p0, Lqya;->c:[Lmw7;

    .line 16
    .line 17
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lz2b;->b:Lfj5;

    .line 25
    .line 26
    iget-object p1, p1, Lz2b;->b:Lfj5;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqya;->c:[Lmw7;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lz2b;->b:Lfj5;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lqk9;->H:Lqk9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqk9;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v0

    .line 21
    return p0
.end method
