.class public final Lyri;
.super Lgae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Luod;

.field public final f:Lqgd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyri;->g:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lzsg;->b:Lrsg;

    .line 9
    .line 10
    sget-object v0, Lnug;->e:Lnug;

    .line 11
    .line 12
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    sget-object v0, Lnug;->e:Lnug;

    .line 15
    .line 16
    sget-object v1, Lcld;->a:Lcld;

    .line 17
    .line 18
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcid;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, Lcid;-><init>(Landroid/net/Uri;Lnug;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Luod;

    .line 28
    .line 29
    new-instance v0, Ldbd;

    .line 30
    .line 31
    invoke-direct {v0}, Lj9d;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lqgd;

    .line 35
    .line 36
    sget-object v0, Ltsd;->C:Ltsd;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(JJZLuod;Lqgd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyri;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lyri;->c:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lyri;->d:Z

    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p6, p0, Lyri;->e:Luod;

    .line 14
    .line 15
    iput-object p7, p0, Lyri;->f:Lqgd;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(ILi9e;J)Li9e;
    .locals 7

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-static {p1, p3}, Lrni;->k(II)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Li9e;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-wide v5, p0, Lyri;->c:J

    .line 9
    .line 10
    iget-object v1, p0, Lyri;->e:Luod;

    .line 11
    .line 12
    iget-boolean v2, p0, Lyri;->d:Z

    .line 13
    .line 14
    iget-object v4, p0, Lyri;->f:Lqgd;

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    invoke-virtual/range {v0 .. v6}, Li9e;->a(Luod;ZZLqgd;J)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(ILq8e;Z)Lq8e;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lrni;->k(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lyri;->g:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    sget-object p1, Lyqe;->b:Lyqe;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-wide v4, p0, Lyri;->b:J

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    invoke-virtual/range {v0 .. v6}, Lq8e;->a(Ljava/lang/Integer;Ljava/lang/Object;IJZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lyri;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lrni;->k(II)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lyri;->g:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method
