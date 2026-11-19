.class public abstract Lp9e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final H:B

.field public final a:Lk8e;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lo4e;

.field public e:Ljava/lang/reflect/Method;

.field public final f:I


# direct methods
.method public constructor <init>(Lk8e;Ljava/lang/String;Ljava/lang/String;Lo4e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9e;->a:Lk8e;

    .line 5
    .line 6
    iput-object p2, p0, Lp9e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lp9e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lp9e;->d:Lo4e;

    .line 11
    .line 12
    iput p5, p0, Lp9e;->f:I

    .line 13
    .line 14
    iput-byte p6, p0, Lp9e;->H:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp9e;->d:Lo4e;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lp9e;->e:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    iget-object p0, p0, Lp9e;->a:Lk8e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lk8e;->b()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    :goto_0
    invoke-virtual {v0, p0}, Lo4e;->m(I)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    const/4 p0, 0x3

    .line 36
    invoke-virtual {v0, p0}, Lo4e;->m(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lp9e;->a:Lk8e;

    .line 6
    .line 7
    iget-object v3, p0, Lp9e;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lp9e;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lk8e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lp9e;->e:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lp9e;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lk8e;->c()Ln7e;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget v6, p0, Lp9e;->f:I

    .line 29
    .line 30
    const/high16 v2, -0x80000000

    .line 31
    .line 32
    if-eq v6, v2, :cond_0

    .line 33
    .line 34
    iget-byte v5, p0, Lp9e;->H:B

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    sub-long/2addr v2, v0

    .line 41
    const-wide/16 v0, 0x3e8

    .line 42
    .line 43
    div-long v7, v2, v0

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-virtual/range {v4 .. v10}, Ln7e;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
