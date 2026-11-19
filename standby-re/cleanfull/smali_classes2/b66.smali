.class public final Lb66;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lt58;

.field public b:Lt58;


# direct methods
.method public static a(Lb66;Lg4c;Lg4c;I)Lk47;
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/high16 v2, 0x43c80000    # 400.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v3, v2, v4, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object v0, Ldlc;->a:Lvg9;

    .line 15
    .line 16
    new-instance v0, Ljh5;

    .line 17
    .line 18
    const-wide v5, 0x100000001L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v5, v6}, Ljh5;-><init>(J)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v3, v2, v0, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    and-int/lit8 p3, p3, 0x4

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-static {v3, v2, v4, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p0, Ld76;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, p2}, Ld76;-><init>(Lsz3;Ls2b;Lsz3;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static c(Lb66;Lk47;)Lk47;
    .locals 3

    .line 1
    iget-object v0, p0, Lb66;->a:Lt58;

    .line 2
    .line 3
    iget-object p0, p0, Lb66;->b:Lt58;

    .line 4
    .line 5
    new-instance v1, Lb68;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p0}, Lb68;-><init>(FLn6b;Ln6b;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Lk47;->e(Lk47;)Lk47;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final b()Lk47;
    .locals 4

    .line 1
    iget-object p0, p0, Lb66;->b:Lt58;

    .line 2
    .line 3
    new-instance v0, Lb68;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const v3, 0x3f47ae14    # 0.78f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, p0, v2}, Lb68;-><init>(FLt58;Lt58;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
