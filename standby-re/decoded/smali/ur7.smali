.class public final Lur7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final M:Lzz6;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public final E:Ldt3;

.field public final F:Ljli;

.field public final G:Lzr7;

.field public H:Z

.field public final I:Lrib;

.field public J:Lax7;

.field public K:I

.field public final synthetic L:Lvr7;

.field public a:Lvy6;

.field public final b:Ljava/lang/Object;

.field public final c:Lc3c;

.field public final d:Lvy6;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:I

.field public final i:Lo7b;

.field public j:Z

.field public k:Lnm1;

.field public l:Liw2;

.field public m:Z

.field public n:Lj0;

.field public volatile o:Z

.field public p:Z

.field public q:Z

.field public r:Lq7b;

.field public s:Lc07;

.field public t:Ljava/nio/charset/Charset;

.field public u:Z

.field public final v:I

.field public final w:Ljava/lang/Object;

.field public x:Ljava/util/ArrayList;

.field public final y:Lv11;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldl6;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldl6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, ":status"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbj5;->a(Ljava/lang/String;Laj5;)Lzz6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lur7;->M:Lzz6;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lvr7;ILo7b;Ljava/lang/Object;Ldt3;Ljli;Lzr7;ILia1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lur7;->L:Lvr7;

    .line 2
    .line 3
    iget-object p1, p1, Lk0;->b:Lc3c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lur7;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "transportTracer"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lur7;->c:Lc3c;

    .line 21
    .line 22
    new-instance v0, Lvy6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p3, p1}, Lvy6;-><init>(Lur7;ILo7b;Lc3c;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lur7;->d:Lvy6;

    .line 28
    .line 29
    iput-object v0, p0, Lur7;->a:Lvy6;

    .line 30
    .line 31
    const p1, 0x8000

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lur7;->h:I

    .line 35
    .line 36
    sget-object p1, Liw2;->d:Liw2;

    .line 37
    .line 38
    iput-object p1, p0, Lur7;->l:Liw2;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lur7;->m:Z

    .line 42
    .line 43
    iput-object p3, p0, Lur7;->i:Lo7b;

    .line 44
    .line 45
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    iput-object p2, p0, Lur7;->t:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    new-instance p2, Lv11;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lur7;->y:Lv11;

    .line 58
    .line 59
    iput-boolean p1, p0, Lur7;->z:Z

    .line 60
    .line 61
    iput-boolean p1, p0, Lur7;->A:Z

    .line 62
    .line 63
    iput-boolean p1, p0, Lur7;->B:Z

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lur7;->H:Z

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p0, Lur7;->K:I

    .line 70
    .line 71
    const-string p1, "lock"

    .line 72
    .line 73
    invoke-static {p4, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p4, p0, Lur7;->w:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p5, p0, Lur7;->E:Ldt3;

    .line 79
    .line 80
    iput-object p6, p0, Lur7;->F:Ljli;

    .line 81
    .line 82
    iput-object p7, p0, Lur7;->G:Lzr7;

    .line 83
    .line 84
    iput p8, p0, Lur7;->C:I

    .line 85
    .line 86
    iput p8, p0, Lur7;->D:I

    .line 87
    .line 88
    iput p8, p0, Lur7;->v:I

    .line 89
    .line 90
    sget-object p1, Lm88;->a:Lu95;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lu95;->a:Lrib;

    .line 96
    .line 97
    iput-object p1, p0, Lur7;->I:Lrib;

    .line 98
    .line 99
    return-void
.end method

.method public static e(Lc07;)Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Liv4;->i:Lwz6;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "charset="

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    array-length v0, p0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    return-object p0
.end method

.method public static o(Lc07;)Lq7b;
    .locals 4

    .line 1
    sget-object v0, Lur7;->M:Lzz6;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lq7b;->m:Lq7b;

    .line 12
    .line 13
    const-string v0, "Missing HTTP status code"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v1, Liv4;->i:Lwz6;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    if-gt v2, v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "application/grpc"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v3, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0x2b

    .line 63
    .line 64
    if-eq v1, v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x3b

    .line 67
    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Liv4;->f(I)Lq7b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    const-string p0, "missing content-type in response headers"

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    const-string v1, "invalid content-type: "

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lur7;->D:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lur7;->D:I

    .line 5
    .line 6
    int-to-float p1, v0

    .line 7
    iget v1, p0, Lur7;->v:I

    .line 8
    .line 9
    int-to-float v2, v1

    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    cmpg-float p1, p1, v2

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    sub-int/2addr v1, v0

    .line 18
    iget p1, p0, Lur7;->C:I

    .line 19
    .line 20
    add-int/2addr p1, v1

    .line 21
    iput p1, p0, Lur7;->C:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Lur7;->D:I

    .line 25
    .line 26
    iget p1, p0, Lur7;->K:I

    .line 27
    .line 28
    int-to-long v0, v1

    .line 29
    iget-object p0, p0, Lur7;->E:Ldt3;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Ldt3;->l(IJ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b(Lq7b;ZLc07;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lur7;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lur7;->B:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lur7;->H:Z

    .line 10
    .line 11
    iget-object v2, p0, Lur7;->G:Lzr7;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object p2, v2, Lzr7;->H:Ljava/util/LinkedList;

    .line 16
    .line 17
    iget-object v1, p0, Lur7;->L:Lvr7;

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lzr7;->m(Lvr7;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-object p2, p0, Lur7;->x:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p2, p0, Lur7;->y:Lv11;

    .line 29
    .line 30
    invoke-virtual {p2}, Lv11;->H()V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lur7;->H:Z

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    new-instance p3, Lc07;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1, v0, p3}, Lur7;->n(Lq7b;ZLc07;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget v3, p0, Lur7;->K:I

    .line 48
    .line 49
    sget-object v5, Lmm1;->a:Lmm1;

    .line 50
    .line 51
    sget-object v7, Lor3;->J:Lor3;

    .line 52
    .line 53
    move-object v4, p1

    .line 54
    move v6, p2

    .line 55
    move-object v8, p3

    .line 56
    invoke-virtual/range {v2 .. v8}, Lzr7;->h(ILq7b;Lmm1;ZLor3;Lc07;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Lq7b;Lmm1;Lc07;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lur7;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lur7;->j:Z

    .line 7
    .line 8
    iget-object v1, p0, Lur7;->i:Lo7b;

    .line 9
    .line 10
    iget-object v2, v1, Lo7b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lo7b;->a:[Lfu6;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_0

    .line 23
    .line 24
    aget-object v2, v0, v3

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lfu6;->n0(Lq7b;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lur7;->c:Lc3c;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lur7;->k:Lnm1;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2, p3}, Lnm1;->t(Lq7b;Lmm1;Lc07;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lq7b;->e(Ljava/lang/Throwable;)Lq7b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lc07;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lur7;->b(Lq7b;ZLc07;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Lc07;)V
    .locals 6

    .line 1
    sget-object v0, Lgo4;->b:Lgo4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lur7;->p:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    const-string v3, "Received headers on closed stream"

    .line 8
    .line 9
    invoke-static {v3, v1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lur7;->i:Lo7b;

    .line 13
    .line 14
    iget-object v1, v1, Lo7b;->a:[Lfu6;

    .line 15
    .line 16
    array-length v3, v1

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_0

    .line 19
    .line 20
    aget-object v5, v1, v4

    .line 21
    .line 22
    invoke-virtual {v5, p1}, Lfu6;->I(Lc07;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Liv4;->f:Lwz6;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Liv4;->d:Lwz6;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v3, p0, Lur7;->l:Liw2;

    .line 47
    .line 48
    iget-object v3, v3, Liw2;->a:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lhw2;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v3, Lhw2;->a:Lfr1;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-nez v3, :cond_2

    .line 63
    .line 64
    sget-object p1, Lq7b;->m:Lq7b;

    .line 65
    .line 66
    const-string v0, "Can\'t find decompressor for "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lq7b;->a()Lv7b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lur7;->d(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    if-eq v3, v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lur7;->a:Lvy6;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v1, "Already set full stream decompressor"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Lvy6;->e:Lfr1;

    .line 97
    .line 98
    :cond_3
    iget-object p0, p0, Lur7;->k:Lnm1;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lnm1;->f(Lc07;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lur7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lur7;->f:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lur7;->e:I

    .line 9
    .line 10
    iget v2, p0, Lur7;->h:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lur7;->g:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lur7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lur7;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Le4;->a:Ljava/util/logging/Logger;

    .line 11
    .line 12
    sget-object v3, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-string v4, "Stream not ready so skip notifying listener.\ndetails: allocated/deallocated:{0}/{3}, sent queued: {1}, ready thresh: {2}"

    .line 21
    .line 22
    iget-boolean v5, p0, Lur7;->f:Z

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v6, p0, Lur7;->e:I

    .line 29
    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget v7, p0, Lur7;->h:I

    .line 35
    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-boolean v8, p0, Lur7;->g:Z

    .line 41
    .line 42
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lur7;->k:Lnm1;

    .line 57
    .line 58
    invoke-interface {p0}, Lnm1;->l()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_0
.end method

.method public final i(Lv11;ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lur7;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lur7;->H:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p1, Lv11;->b:J

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    iget-object v1, p0, Lur7;->y:Lv11;

    .line 14
    .line 15
    int-to-long v2, v0

    .line 16
    invoke-virtual {v1, p1, v2, v3}, Lv11;->t(Lv11;J)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lur7;->z:Z

    .line 20
    .line 21
    or-int/2addr p1, p2

    .line 22
    iput-boolean p1, p0, Lur7;->z:Z

    .line 23
    .line 24
    iget-boolean p1, p0, Lur7;->A:Z

    .line 25
    .line 26
    or-int/2addr p1, p3

    .line 27
    iput-boolean p1, p0, Lur7;->A:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget v0, p0, Lur7;->K:I

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    const-string v1, "streamId should be set"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lur7;->F:Ljli;

    .line 44
    .line 45
    iget-object p0, p0, Lur7;->J:Lax7;

    .line 46
    .line 47
    invoke-virtual {v0, p2, p0, p1, p3}, Ljli;->a(ZLax7;Lv11;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final j(Lc07;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lur7;->L:Lvr7;

    .line 6
    .line 7
    iget-object v3, v2, Lvr7;->m:Lur7;

    .line 8
    .line 9
    iget-object v4, v2, Lvr7;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v2, Lvr7;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v2, Lvr7;->p:Z

    .line 14
    .line 15
    iget-object v7, v0, Lur7;->G:Lzr7;

    .line 16
    .line 17
    iget-object v8, v7, Lzr7;->D:Ljavax/net/ssl/SSLSocketFactory;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    move v8, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v8, v9

    .line 26
    :goto_0
    sget-object v11, Lsy4;->a:Lqy4;

    .line 27
    .line 28
    const-string v11, "headers"

    .line 29
    .line 30
    invoke-static {v1, v11}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v11, "authority"

    .line 34
    .line 35
    invoke-static {v4, v11}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v11, Liv4;->i:Lwz6;

    .line 39
    .line 40
    invoke-virtual {v1, v11}, Lc07;->a(Lyz6;)V

    .line 41
    .line 42
    .line 43
    sget-object v11, Liv4;->j:Lwz6;

    .line 44
    .line 45
    invoke-virtual {v1, v11}, Lc07;->a(Lyz6;)V

    .line 46
    .line 47
    .line 48
    sget-object v11, Liv4;->k:Lwz6;

    .line 49
    .line 50
    invoke-virtual {v1, v11}, Lc07;->a(Lyz6;)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object v13, Lbj5;->a:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    iget v13, v1, Lc07;->b:I

    .line 58
    .line 59
    add-int/lit8 v13, v13, 0x7

    .line 60
    .line 61
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    sget-object v8, Lsy4;->b:Lqy4;

    .line 67
    .line 68
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v8, Lsy4;->a:Lqy4;

    .line 73
    .line 74
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_1
    if-eqz v6, :cond_2

    .line 78
    .line 79
    sget-object v6, Lsy4;->d:Lqy4;

    .line 80
    .line 81
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    sget-object v6, Lsy4;->c:Lqy4;

    .line 86
    .line 87
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_2
    new-instance v6, Lqy4;

    .line 91
    .line 92
    sget-object v8, Lqy4;->h:Le51;

    .line 93
    .line 94
    invoke-direct {v6, v8, v4}, Lqy4;-><init>(Le51;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v4, Lqy4;

    .line 101
    .line 102
    sget-object v6, Lqy4;->f:Le51;

    .line 103
    .line 104
    move-object/from16 v8, p2

    .line 105
    .line 106
    invoke-direct {v4, v6, v8}, Lqy4;-><init>(Le51;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v4, Lqy4;

    .line 113
    .line 114
    iget-object v6, v11, Lyz6;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v4, v6, v5}, Lqy4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v4, Lsy4;->e:Lqy4;

    .line 123
    .line 124
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget-object v4, Lsy4;->f:Lqy4;

    .line 128
    .line 129
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    sget-object v4, Lv2c;->a:Ljava/util/logging/Logger;

    .line 133
    .line 134
    iget v4, v1, Lc07;->b:I

    .line 135
    .line 136
    shl-int/2addr v4, v10

    .line 137
    new-array v5, v4, [[B

    .line 138
    .line 139
    iget-object v6, v1, Lc07;->a:[Ljava/lang/Object;

    .line 140
    .line 141
    instance-of v8, v6, [[B

    .line 142
    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    invoke-static {v6, v9, v5, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    move v6, v9

    .line 150
    :goto_3
    iget v8, v1, Lc07;->b:I

    .line 151
    .line 152
    if-ge v6, v8, :cond_5

    .line 153
    .line 154
    shl-int/lit8 v8, v6, 0x1

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Lc07;->e(I)[B

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    aput-object v11, v5, v8

    .line 161
    .line 162
    add-int/2addr v8, v10

    .line 163
    iget-object v11, v1, Lc07;->a:[Ljava/lang/Object;

    .line 164
    .line 165
    aget-object v11, v11, v8

    .line 166
    .line 167
    instance-of v13, v11, [B

    .line 168
    .line 169
    if-eqz v13, :cond_4

    .line 170
    .line 171
    check-cast v11, [B

    .line 172
    .line 173
    aput-object v11, v5, v8

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-static {v11}, Lk36;->B(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    throw v0

    .line 183
    :cond_5
    :goto_4
    move v1, v9

    .line 184
    move v6, v1

    .line 185
    :goto_5
    if-ge v1, v4, :cond_9

    .line 186
    .line 187
    aget-object v8, v5, v1

    .line 188
    .line 189
    add-int/lit8 v11, v1, 0x1

    .line 190
    .line 191
    aget-object v11, v5, v11

    .line 192
    .line 193
    sget-object v13, Lv2c;->b:[B

    .line 194
    .line 195
    invoke-static {v8, v13}, Lv2c;->a([B[B)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_6

    .line 200
    .line 201
    aput-object v8, v5, v6

    .line 202
    .line 203
    add-int/lit8 v8, v6, 0x1

    .line 204
    .line 205
    sget-object v13, Lbj5;->b:Lur0;

    .line 206
    .line 207
    invoke-virtual {v13, v11}, Lxr0;->c([B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 212
    .line 213
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    aput-object v11, v5, v8

    .line 218
    .line 219
    :goto_6
    add-int/lit8 v6, v6, 0x2

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_6
    array-length v13, v11

    .line 223
    move v14, v9

    .line 224
    :goto_7
    if-ge v14, v13, :cond_8

    .line 225
    .line 226
    aget-byte v15, v11, v14

    .line 227
    .line 228
    const/16 v10, 0x20

    .line 229
    .line 230
    if-lt v15, v10, :cond_7

    .line 231
    .line 232
    const/16 v10, 0x7e

    .line 233
    .line 234
    if-gt v15, v10, :cond_7

    .line 235
    .line 236
    add-int/lit8 v14, v14, 0x1

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_7
    new-instance v10, Ljava/lang/String;

    .line 240
    .line 241
    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 242
    .line 243
    invoke-direct {v10, v8, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 244
    .line 245
    .line 246
    sget-object v8, Lv2c;->a:Ljava/util/logging/Logger;

    .line 247
    .line 248
    const-string v13, "Metadata key="

    .line 249
    .line 250
    const-string v14, ", value="

    .line 251
    .line 252
    invoke-static {v13, v10, v14}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v11}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v11, " contains invalid ASCII characters"

    .line 264
    .line 265
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v8, v10}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_8
    aput-object v8, v5, v6

    .line 277
    .line 278
    add-int/lit8 v8, v6, 0x1

    .line 279
    .line 280
    aput-object v11, v5, v8

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :goto_8
    add-int/lit8 v1, v1, 0x2

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_9
    if-eq v6, v4, :cond_a

    .line 287
    .line 288
    invoke-static {v5, v9, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v5, v1

    .line 293
    check-cast v5, [[B

    .line 294
    .line 295
    :cond_a
    move v1, v9

    .line 296
    :goto_9
    array-length v4, v5

    .line 297
    if-ge v1, v4, :cond_c

    .line 298
    .line 299
    aget-object v4, v5, v1

    .line 300
    .line 301
    sget-object v6, Le51;->d:Le51;

    .line 302
    .line 303
    invoke-static {v4}, Lgo4;->m([B)Le51;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v6, v4, Le51;->a:[B

    .line 308
    .line 309
    array-length v8, v6

    .line 310
    if-eqz v8, :cond_b

    .line 311
    .line 312
    aget-byte v6, v6, v9

    .line 313
    .line 314
    const/16 v8, 0x3a

    .line 315
    .line 316
    if-eq v6, v8, :cond_b

    .line 317
    .line 318
    add-int/lit8 v6, v1, 0x1

    .line 319
    .line 320
    aget-object v6, v5, v6

    .line 321
    .line 322
    invoke-static {v6}, Lgo4;->m([B)Le51;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    new-instance v8, Lqy4;

    .line 327
    .line 328
    invoke-direct {v8, v4, v6}, Lqy4;-><init>(Le51;Le51;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_b
    add-int/lit8 v1, v1, 0x2

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_c
    iput-object v12, v0, Lur7;->x:Ljava/util/ArrayList;

    .line 338
    .line 339
    iget-object v0, v2, Lvr7;->l:Ljava/lang/String;

    .line 340
    .line 341
    sget-boolean v1, Lzr7;->W:Z

    .line 342
    .line 343
    iget-object v4, v7, Lzr7;->Q:Lwp6;

    .line 344
    .line 345
    iget-object v5, v7, Lzr7;->x:Lq7b;

    .line 346
    .line 347
    if-eqz v5, :cond_d

    .line 348
    .line 349
    new-instance v0, Lc07;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lmm1;->d:Lmm1;

    .line 355
    .line 356
    const/4 v2, 0x1

    .line 357
    invoke-virtual {v3, v5, v1, v2, v0}, Lur7;->m(Lq7b;Lmm1;ZLc07;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_d
    iget-object v5, v7, Lzr7;->F:Ljava/net/Socket;

    .line 362
    .line 363
    instance-of v5, v5, Ljavax/net/ssl/SSLSocket;

    .line 364
    .line 365
    if-eqz v5, :cond_12

    .line 366
    .line 367
    iget-object v5, v7, Lzr7;->d:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-nez v5, :cond_12

    .line 374
    .line 375
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_e

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lq7b;

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_e
    iget-object v5, v7, Lzr7;->E:Ljavax/net/ssl/HostnameVerifier;

    .line 389
    .line 390
    iget-object v6, v7, Lzr7;->F:Ljava/net/Socket;

    .line 391
    .line 392
    check-cast v6, Ljavax/net/ssl/SSLSocket;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-interface {v5, v0, v6}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const-string v6, "HostNameVerifier verification failed for authority \'"

    .line 403
    .line 404
    if-eqz v5, :cond_f

    .line 405
    .line 406
    sget-object v5, Lq7b;->e:Lq7b;

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_f
    sget-object v5, Lq7b;->n:Lq7b;

    .line 410
    .line 411
    new-instance v8, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v9, "\'"

    .line 420
    .line 421
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v5, v8}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :goto_a
    invoke-virtual {v5}, Lq7b;->f()Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_10

    .line 437
    .line 438
    if-nez v1, :cond_10

    .line 439
    .line 440
    sget-object v8, Lzr7;->V:Ljava/util/logging/Logger;

    .line 441
    .line 442
    sget-object v9, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 443
    .line 444
    new-instance v10, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v6, "\'. This will be an error in the future."

    .line 453
    .line 454
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v8, v9, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_10
    invoke-virtual {v5}, Lq7b;->f()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_11

    .line 469
    .line 470
    sget-object v5, Lq7b;->n:Lq7b;

    .line 471
    .line 472
    new-instance v6, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v8, "Could not verify authority \'"

    .line 475
    .line 476
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v8, "\' for the rpc with no X509TrustManager available"

    .line 483
    .line 484
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v5, v6}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    :cond_11
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-object v0, v5

    .line 499
    :goto_b
    invoke-virtual {v0}, Lq7b;->f()Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-nez v4, :cond_12

    .line 504
    .line 505
    if-eqz v1, :cond_12

    .line 506
    .line 507
    new-instance v1, Lc07;

    .line 508
    .line 509
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    sget-object v2, Lmm1;->a:Lmm1;

    .line 513
    .line 514
    const/4 v4, 0x1

    .line 515
    invoke-virtual {v3, v0, v2, v4, v1}, Lur7;->m(Lq7b;Lmm1;ZLc07;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_12
    iget-object v0, v7, Lzr7;->p:Ljava/util/HashMap;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    iget v1, v7, Lzr7;->G:I

    .line 526
    .line 527
    if-lt v0, v1, :cond_15

    .line 528
    .line 529
    iget-object v0, v7, Lzr7;->H:Ljava/util/LinkedList;

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    iget-boolean v0, v7, Lzr7;->B:Z

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    if-nez v0, :cond_13

    .line 538
    .line 539
    iput-boolean v4, v7, Lzr7;->B:Z

    .line 540
    .line 541
    iget-object v0, v7, Lzr7;->J:Lxw5;

    .line 542
    .line 543
    if-eqz v0, :cond_13

    .line 544
    .line 545
    invoke-virtual {v0}, Lxw5;->b()V

    .line 546
    .line 547
    .line 548
    :cond_13
    iget-boolean v0, v2, Lk0;->d:Z

    .line 549
    .line 550
    if-eqz v0, :cond_14

    .line 551
    .line 552
    iget-object v0, v7, Lzr7;->R:Lhj5;

    .line 553
    .line 554
    invoke-virtual {v0, v2, v4}, Lxy;->E0(Ljava/lang/Object;Z)V

    .line 555
    .line 556
    .line 557
    :cond_14
    return-void

    .line 558
    :cond_15
    invoke-virtual {v7, v2}, Lzr7;->t(Lvr7;)V

    .line 559
    .line 560
    .line 561
    return-void
.end method

.method public final k(ILv11;Z)V
    .locals 7

    .line 1
    iget-wide v0, p2, Lv11;->b:J

    .line 2
    .line 3
    long-to-int v2, v0

    .line 4
    iget v3, p0, Lur7;->C:I

    .line 5
    .line 6
    add-int/2addr v2, p1

    .line 7
    sub-int/2addr v3, v2

    .line 8
    iput v3, p0, Lur7;->C:I

    .line 9
    .line 10
    iget v2, p0, Lur7;->D:I

    .line 11
    .line 12
    sub-int/2addr v2, p1

    .line 13
    iput v2, p0, Lur7;->D:I

    .line 14
    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lur7;->K:I

    .line 18
    .line 19
    sget-object p2, Lor3;->e:Lor3;

    .line 20
    .line 21
    iget-object p3, p0, Lur7;->E:Ldt3;

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Ldt3;->k(ILor3;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lur7;->K:I

    .line 27
    .line 28
    sget-object p1, Lq7b;->m:Lq7b;

    .line 29
    .line 30
    const-string p2, "Received data size exceeded our receiving window size"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v0, p0, Lur7;->G:Lzr7;

    .line 39
    .line 40
    sget-object v3, Lmm1;->a:Lmm1;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual/range {v0 .. v6}, Lzr7;->h(ILq7b;Lmm1;ZLor3;Lc07;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Les7;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Les7;-><init>(Lv11;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lur7;->r:Lq7b;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lur7;->t:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    sget-object v1, Lze9;->a:Lye9;

    .line 60
    .line 61
    const-string v1, "charset"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v4, p2, Lv11;->b:J

    .line 67
    .line 68
    long-to-int p2, v4

    .line 69
    new-array v1, p2, [B

    .line 70
    .line 71
    invoke-virtual {p1, v1, v3, p2}, Les7;->H([BII)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "DATA-----------------------------\n"

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v2, p2}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lur7;->r:Lq7b;

    .line 90
    .line 91
    invoke-virtual {p1}, Les7;->close()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lur7;->r:Lq7b;

    .line 95
    .line 96
    iget-object p1, p1, Lq7b;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/16 p2, 0x3e8

    .line 103
    .line 104
    if-gt p1, p2, :cond_1

    .line 105
    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    :cond_1
    iget-object p1, p0, Lur7;->r:Lq7b;

    .line 109
    .line 110
    iget-object p2, p0, Lur7;->s:Lc07;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v3, p2}, Lur7;->b(Lq7b;ZLc07;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-boolean p2, p0, Lur7;->u:Z

    .line 117
    .line 118
    if-nez p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Les7;->close()V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lq7b;->m:Lq7b;

    .line 124
    .line 125
    const-string p2, "headers not received before payload"

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lc07;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, v3, p2}, Lur7;->b(Lq7b;ZLc07;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    long-to-int p2, v0

    .line 141
    const/4 v1, 0x1

    .line 142
    :try_start_0
    iget-boolean v0, p0, Lur7;->p:Z

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    sget-object v0, Lk0;->h:Ljava/util/logging/Logger;

    .line 147
    .line 148
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 149
    .line 150
    const-string v4, "Received data on closed stream"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Les7;->close()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    :try_start_1
    iget-object v0, p0, Lur7;->a:Lvy6;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-virtual {v0}, Lvy6;->isClosed()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    iget-boolean v2, v0, Lvy6;->R:Z

    .line 171
    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    iget-object v2, v0, Lvy6;->M:Li22;

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Li22;->M(Ld3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_3
    invoke-virtual {v0}, Lvy6;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move v1, v3

    .line 185
    goto :goto_0

    .line 186
    :cond_5
    :try_start_4
    invoke-virtual {p1}, Les7;->close()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    :goto_0
    if-eqz v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {p1}, Les7;->close()V

    .line 194
    .line 195
    .line 196
    :cond_6
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    :try_start_5
    invoke-virtual {p0, v0}, Lur7;->d(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 199
    .line 200
    .line 201
    :goto_1
    if-eqz p3, :cond_8

    .line 202
    .line 203
    if-lez p2, :cond_7

    .line 204
    .line 205
    sget-object p1, Lq7b;->m:Lq7b;

    .line 206
    .line 207
    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lur7;->r:Lq7b;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    sget-object p1, Lq7b;->m:Lq7b;

    .line 217
    .line 218
    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lur7;->r:Lq7b;

    .line 225
    .line 226
    :goto_2
    new-instance p1, Lc07;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object p1, p0, Lur7;->s:Lc07;

    .line 232
    .line 233
    iget-object p2, p0, Lur7;->r:Lq7b;

    .line 234
    .line 235
    invoke-virtual {p0, p2, v3, p1}, Lur7;->n(Lq7b;ZLc07;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void

    .line 239
    :catchall_3
    move-exception v0

    .line 240
    move-object p0, v0

    .line 241
    goto :goto_3

    .line 242
    :catchall_4
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    move v3, v1

    .line 245
    :goto_3
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1}, Les7;->close()V

    .line 248
    .line 249
    .line 250
    :cond_9
    throw p0
.end method

.method public final l(Ljava/util/ArrayList;Z)V
    .locals 5

    .line 1
    sget-object v0, Lur7;->M:Lzz6;

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    invoke-static {p1}, Lqdc;->a(Ljava/util/ArrayList;)[[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lc07;

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v1, p2, Lc07;->b:I

    .line 18
    .line 19
    iput-object p1, p2, Lc07;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, Lur7;->r:Lq7b;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p0, Lur7;->u:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lur7;->o(Lc07;)Lq7b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lur7;->r:Lq7b;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iput-object p2, p0, Lur7;->s:Lc07;

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "trailers: "

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lur7;->r:Lq7b;

    .line 61
    .line 62
    iget-object p2, p0, Lur7;->s:Lc07;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v1, p2}, Lur7;->b(Lq7b;ZLc07;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p1, Lgj5;->b:Lzz6;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lq7b;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    sget-object v3, Lgj5;->a:Lzz6;

    .line 79
    .line 80
    invoke-virtual {p2, v3}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-boolean v2, p0, Lur7;->u:Z

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    sget-object v2, Lq7b;->g:Lq7b;

    .line 96
    .line 97
    const-string v3, "missing GRPC status in response"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p2, v0}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Liv4;->f(I)Lq7b;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    sget-object v2, Lq7b;->m:Lq7b;

    .line 122
    .line 123
    const-string v3, "missing HTTP status code"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_0
    const-string v3, "missing GRPC status, inferred error from HTTP status code"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    invoke-virtual {p2, v0}, Lc07;->a(Lyz6;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lc07;->a(Lyz6;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lgj5;->a:Lzz6;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lc07;->a(Lyz6;)V

    .line 144
    .line 145
    .line 146
    iget-boolean p1, p0, Lur7;->p:Z

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    sget-object p0, Lk0;->h:Ljava/util/logging/Logger;

    .line 151
    .line 152
    sget-object p1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 153
    .line 154
    const-string v0, "Received trailers on closed stream:\n {1}\n {2}"

    .line 155
    .line 156
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-object p1, p0, Lur7;->i:Lo7b;

    .line 165
    .line 166
    iget-object p1, p1, Lo7b;->a:[Lfu6;

    .line 167
    .line 168
    array-length v0, p1

    .line 169
    move v3, v1

    .line 170
    :goto_2
    if-ge v3, v0, :cond_6

    .line 171
    .line 172
    aget-object v4, p1, v3

    .line 173
    .line 174
    invoke-virtual {v4, p2}, Lfu6;->L(Lc07;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {p0, v2, v1, p2}, Lur7;->n(Lq7b;ZLc07;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    invoke-static {p1}, Lqdc;->a(Ljava/util/ArrayList;)[[B

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance p2, Lc07;

    .line 189
    .line 190
    array-length v1, p1

    .line 191
    div-int/lit8 v1, v1, 0x2

    .line 192
    .line 193
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput v1, p2, Lc07;->b:I

    .line 197
    .line 198
    iput-object p1, p2, Lc07;->a:[Ljava/lang/Object;

    .line 199
    .line 200
    iget-object p1, p0, Lur7;->r:Lq7b;

    .line 201
    .line 202
    const-string v1, "headers: "

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lur7;->r:Lq7b;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    :try_start_0
    iget-boolean p1, p0, Lur7;->u:Z

    .line 226
    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    sget-object p1, Lq7b;->m:Lq7b;

    .line 230
    .line 231
    const-string v0, "Received headers twice"

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lur7;->r:Lq7b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Lur7;->r:Lq7b;

    .line 256
    .line 257
    iput-object p2, p0, Lur7;->s:Lc07;

    .line 258
    .line 259
    invoke-static {p2}, Lur7;->e(Lc07;)Ljava/nio/charset/Charset;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lur7;->t:Ljava/nio/charset/Charset;

    .line 264
    .line 265
    return-void

    .line 266
    :cond_9
    :try_start_1
    invoke-virtual {p2, v0}, Lc07;->c(Lyz6;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljava/lang/Integer;

    .line 271
    .line 272
    if-eqz p1, :cond_a

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/16 v3, 0x64

    .line 279
    .line 280
    if-lt v2, v3, :cond_a

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    const/16 v2, 0xc8

    .line 287
    .line 288
    if-ge p1, v2, :cond_a

    .line 289
    .line 290
    iget-object p1, p0, Lur7;->r:Lq7b;

    .line 291
    .line 292
    if-eqz p1, :cond_c

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iput-object p1, p0, Lur7;->r:Lq7b;

    .line 311
    .line 312
    iput-object p2, p0, Lur7;->s:Lc07;

    .line 313
    .line 314
    invoke-static {p2}, Lur7;->e(Lc07;)Ljava/nio/charset/Charset;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lur7;->t:Ljava/nio/charset/Charset;

    .line 319
    .line 320
    return-void

    .line 321
    :cond_a
    const/4 p1, 0x1

    .line 322
    :try_start_2
    iput-boolean p1, p0, Lur7;->u:Z

    .line 323
    .line 324
    invoke-static {p2}, Lur7;->o(Lc07;)Lq7b;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iput-object p1, p0, Lur7;->r:Lq7b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 329
    .line 330
    if-eqz p1, :cond_b

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p1, v0}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iput-object p1, p0, Lur7;->r:Lq7b;

    .line 349
    .line 350
    iput-object p2, p0, Lur7;->s:Lc07;

    .line 351
    .line 352
    invoke-static {p2}, Lur7;->e(Lc07;)Ljava/nio/charset/Charset;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, Lur7;->t:Ljava/nio/charset/Charset;

    .line 357
    .line 358
    return-void

    .line 359
    :cond_b
    :try_start_3
    invoke-virtual {p2, v0}, Lc07;->a(Lyz6;)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Lgj5;->b:Lzz6;

    .line 363
    .line 364
    invoke-virtual {p2, p1}, Lc07;->a(Lyz6;)V

    .line 365
    .line 366
    .line 367
    sget-object p1, Lgj5;->a:Lzz6;

    .line 368
    .line 369
    invoke-virtual {p2, p1}, Lc07;->a(Lyz6;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p2}, Lur7;->f(Lc07;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lur7;->r:Lq7b;

    .line 376
    .line 377
    if-eqz p1, :cond_c

    .line 378
    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p1, v0}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, p0, Lur7;->r:Lq7b;

    .line 396
    .line 397
    iput-object p2, p0, Lur7;->s:Lc07;

    .line 398
    .line 399
    invoke-static {p2}, Lur7;->e(Lc07;)Ljava/nio/charset/Charset;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iput-object p1, p0, Lur7;->t:Ljava/nio/charset/Charset;

    .line 404
    .line 405
    :cond_c
    return-void

    .line 406
    :catchall_0
    move-exception p1

    .line 407
    iget-object v0, p0, Lur7;->r:Lq7b;

    .line 408
    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, p0, Lur7;->r:Lq7b;

    .line 428
    .line 429
    iput-object p2, p0, Lur7;->s:Lc07;

    .line 430
    .line 431
    invoke-static {p2}, Lur7;->e(Lc07;)Ljava/nio/charset/Charset;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    iput-object p2, p0, Lur7;->t:Ljava/nio/charset/Charset;

    .line 436
    .line 437
    :cond_d
    throw p1
.end method

.method public final m(Lq7b;Lmm1;ZLc07;)V
    .locals 7

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trailers"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lur7;->p:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lur7;->p:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput-boolean v1, p0, Lur7;->q:Z

    .line 26
    .line 27
    iget-object v1, p0, Lur7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iput-boolean v0, p0, Lur7;->g:Z

    .line 31
    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-boolean v1, p0, Lur7;->m:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    iput-object p3, p0, Lur7;->n:Lj0;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p4}, Lur7;->c(Lq7b;Lmm1;Lc07;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v1, Lj0;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    move-object v5, p4

    .line 51
    invoke-direct/range {v1 .. v6}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Lur7;->n:Lj0;

    .line 55
    .line 56
    iget-object p0, v2, Lur7;->a:Lvy6;

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lvy6;->close()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lvy6;->isClosed()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lvy6;->M:Li22;

    .line 71
    .line 72
    iget p1, p1, Li22;->c:I

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    move p1, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    :goto_0
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lvy6;->close()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iput-boolean v0, p0, Lvy6;->R:Z

    .line 86
    .line 87
    :cond_5
    :goto_1
    return-void

    .line 88
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_2
.end method

.method public final n(Lq7b;ZLc07;)V
    .locals 1

    .line 1
    sget-object v0, Lmm1;->a:Lmm1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lur7;->m(Lq7b;Lmm1;ZLc07;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
