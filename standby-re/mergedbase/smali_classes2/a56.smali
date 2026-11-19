.class public final La56;
.super Lbuh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final i:Lc65;


# instance fields
.field public final f:Lo56;

.field public final g:Lem2;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc65;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lc65;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La56;->i:Lc65;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzh4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo56;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lo56;-><init>(La56;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La56;->f:Lo56;

    .line 10
    .line 11
    new-instance v0, Lem2;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lem2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La56;->g:Lem2;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    iget-object p5, p0, La56;->g:Lem2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    new-instance v1, Ly46;

    .line 23
    .line 24
    invoke-direct {v1, p1, v0}, Ly46;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    :cond_3
    if-eqz p2, :cond_4

    .line 28
    .line 29
    new-instance p1, Lp9;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {p1, p2, v2}, Lp9;-><init>(Lzh4;B)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    sget-object p1, La56;->i:Lc65;

    .line 37
    .line 38
    :goto_0
    new-instance v2, Ly46;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, p3, v3}, Ly46;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lz46;

    .line 45
    .line 46
    invoke-direct {p3, p4, v0}, Lz46;-><init>(Lgz1;B)V

    .line 47
    .line 48
    .line 49
    new-instance p4, Lgz1;

    .line 50
    .line 51
    const v0, -0x116221cb

    .line 52
    .line 53
    .line 54
    invoke-direct {p4, v0, v3, p3}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lx46;

    .line 58
    .line 59
    invoke-direct {p3, v1, p1, v2, p4}, Lx46;-><init>(Lzh4;Lni4;Lzh4;Lgz1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5, v3, p3}, Lem2;->d(ILl76;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    iput-boolean v3, p0, La56;->h:Z

    .line 68
    .line 69
    :cond_5
    return-void
.end method

.method public static synthetic l(La56;ILzh4;Lgz1;I)V
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v2, p2

    .line 7
    sget-object v4, Lrt;->H:Lrt;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move v1, p1

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, La56;->k(ILzh4;Lni4;Lzh4;Lgz1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h()Lem2;
    .locals 0

    .line 1
    iget-object p0, p0, La56;->g:Lem2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(ILzh4;Lni4;Lzh4;Lgz1;)V
    .locals 2

    .line 1
    new-instance v0, Lx46;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object v1, La56;->i:Lc65;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p3

    .line 9
    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Lx46;-><init>(Lzh4;Lni4;Lzh4;Lgz1;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, La56;->g:Lem2;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Lem2;->d(ILl76;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, La56;->h:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method
