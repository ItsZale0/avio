.class public abstract Lxo5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Lwo5;


# instance fields
.field public final a:Lkp5;

.field public final b:Lgo4;

.field public final c:Lk33;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lwo5;

    .line 2
    .line 3
    new-instance v1, Lkp5;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    const/16 v10, 0x190

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "    "

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v6, "type"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Lyj1;->c:Lyj1;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v10}, Lkp5;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZLyj1;ZI)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lqri;->g:Lgo4;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lxo5;-><init>(Lkp5;Lgo4;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lxo5;->d:Lwo5;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lkp5;Lgo4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo5;->a:Lkp5;

    .line 5
    .line 6
    iput-object p2, p0, Lxo5;->b:Lgo4;

    .line 7
    .line 8
    new-instance p1, Lk33;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lk33;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxo5;->c:Lk33;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Llv2;->p(Lxo5;Ljava/lang/String;)Laz9;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Ld9b;

    .line 9
    .line 10
    sget-object v1, Lvc6;->c:Lvc6;

    .line 11
    .line 12
    invoke-interface {p1}, Lkw5;->a()Lmea;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, p0, v1, p2, v2}, Ld9b;-><init>(Lxo5;Lvc6;Laz9;Lmea;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ld9b;->a(Lkw5;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p2}, Laz9;->e()B

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p1, "Expected EOF after parsing, but had "

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Laz9;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget v0, p2, Laz9;->b:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " instead"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x0

    .line 64
    const/4 v0, 0x6

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {p2, p0, p1, v1, v0}, Laz9;->l(Laz9;Ljava/lang/String;ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method public final b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxo6;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxo6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v1, Le9b;

    .line 12
    .line 13
    sget-object v2, Lvc6;->c:Lvc6;

    .line 14
    .line 15
    invoke-static {}, Lvc6;->a()Lbr3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lbr3;->a()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-array v3, v3, [Le9b;

    .line 24
    .line 25
    new-instance v4, Lp12;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lp12;-><init>(Lxo6;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v4, p0, v2, v3}, Le9b;-><init>(Lp12;Lxo5;Lvc6;[Le9b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Le9b;->t(Lkw5;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lxo6;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {v0}, Lxo6;->m()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-virtual {v0}, Lxo6;->m()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
