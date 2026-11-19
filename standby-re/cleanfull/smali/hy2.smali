.class public final Lhy2;
.super Lmt3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Lhy2;


# instance fields
.field public c:Lge2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhy2;

    .line 2
    .line 3
    sget v2, Lpkb;->c:I

    .line 4
    .line 5
    sget v3, Lpkb;->d:I

    .line 6
    .line 7
    sget-wide v4, Lpkb;->e:J

    .line 8
    .line 9
    sget-object v6, Lpkb;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lae2;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lge2;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lge2;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lhy2;->c:Lge2;

    .line 20
    .line 21
    sput-object v0, Lhy2;->d:Lhy2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final H(Lyd2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->c:Lge2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lge2;->f(Lge2;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final J(ILjava/lang/String;)Lae2;
    .locals 0

    .line 1
    invoke-static {p1}, Laq2;->t(I)V

    .line 2
    .line 3
    .line 4
    sget p2, Lpkb;->c:I

    .line 5
    .line 6
    if-lt p1, p2, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-super {p0, p1, p2}, Lae2;->J(ILjava/lang/String;)Lae2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final K()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->c:Lge2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final l(Lyd2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy2;->c:Lge2;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lge2;->f(Lge2;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
