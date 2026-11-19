.class public final Ld9c;
.super Lae2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Ld9c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld9c;

    .line 2
    .line 3
    invoke-direct {v0}, Lae2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld9c;->c:Ld9c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H(Lyd2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lhy2;->d:Lhy2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lhy2;->c:Lge2;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lge2;->e(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J(ILjava/lang/String;)Lae2;
    .locals 1

    .line 1
    invoke-static {p1}, Laq2;->t(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lpkb;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p1, Lwe7;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lwe7;-><init>(Lae2;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    invoke-super {p0, p1, p2}, Lae2;->J(ILjava/lang/String;)Lae2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final l(Lyd2;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lhy2;->d:Lhy2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lhy2;->c:Lge2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lge2;->e(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
