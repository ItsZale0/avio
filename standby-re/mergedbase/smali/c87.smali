.class public abstract Lc87;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfp3;


# static fields
.field public static H:Lm85; = null

.field public static final a:[Ljava/lang/Object;

.field public static final b:Lox5;

.field public static final c:Llp5;

.field public static final d:[Ljava/lang/reflect/Type;

.field public static e:Z = true

.field public static final f:Lr2f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lc87;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lox5;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lox5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lc87;->b:Lox5;

    .line 14
    .line 15
    new-instance v0, Llp5;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Llp5;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lc87;->c:Llp5;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 25
    .line 26
    sput-object v0, Lc87;->d:[Ljava/lang/reflect/Type;

    .line 27
    .line 28
    new-instance v0, Lr2f;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lr2f;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lc87;->f:Lr2f;

    .line 36
    .line 37
    return-void
.end method

.method public static final A(Lyd2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ld93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ld93;

    .line 6
    .line 7
    iget-object p1, p1, Ld93;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Ldl6;->c:Ldl6;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbe2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p0, p1}, Lbe2;->e(Lyd2;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lvph;->f(Lyd2;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lcdc;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :cond_2
    invoke-static {p0, p1}, Lvph;->f(Lyd2;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static B(Ljava/lang/reflect/Type;)Z
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v0, p0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v0, :cond_2

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    invoke-static {v4}, Lc87;->B(Ljava/lang/reflect/Type;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lc87;->B(Ljava/lang/reflect/Type;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_4
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    if-nez p0, :cond_7

    .line 61
    .line 62
    const-string v0, "null"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    const-string v2, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 74
    .line 75
    const-string v3, "> is of type "

    .line 76
    .line 77
    invoke-static {v2, p0, v3, v0}, Llac;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public static C(Lxc2;)Lxc2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lyc2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lyc2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lyc2;->intercepted()Lxc2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object p0
.end method

.method public static final D(Lp36;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, La46;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static E([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public static final F(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p0, v0

    .line 8
    :cond_0
    nop

    .line 9
    instance-of v0, p0, Ljava/lang/ClassCastException;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v2, "android.os.BinderProxy"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const-string v2, "android.service.dreams.DreamService"

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p0, Ljava/lang/ClassCastException;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    array-length v0, p0

    .line 46
    move v2, v1

    .line 47
    :goto_0
    if-ge v2, v0, :cond_2

    .line 48
    .line 49
    aget-object v3, p0, v2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v5, "android.service.dreams.DreamActivity"

    .line 59
    .line 60
    invoke-static {v4, v5, v1}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "onCreate"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return v1
.end method

.method public static final G(Lk47;Lpi4;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Le36;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Le36;-><init>(Lpi4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final H(Ljava/util/ArrayList;)Luua;
    .locals 4

    .line 1
    new-instance v0, Luua;

    .line 2
    .line 3
    invoke-direct {v0}, Luua;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lzx6;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v3, Lyx6;->b:Lyx6;

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Luua;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static I(Lgva;)Lgva;
    .locals 6

    .line 1
    instance-of v0, p0, Lo2c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lo2c;

    .line 8
    .line 9
    iget-wide v2, v0, Lo2c;->t:J

    .line 10
    .line 11
    invoke-static {}, Lqk5;->L()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Lo2c;->r:Lzh4;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lp2c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lp2c;

    .line 28
    .line 29
    iget-wide v2, v0, Lp2c;->i:J

    .line 30
    .line 31
    invoke-static {}, Lqk5;->L()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v1, v0, Lp2c;->h:Lzh4;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Lova;->e(Lgva;Lzh4;Z)Lgva;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lgva;->j()Lgva;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static varargs J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    const-string v0, "\n    for method "

    .line 8
    .line 9
    invoke-static {p2, v0}, Lk36;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "."

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p3, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object p3
.end method

.method public static varargs K([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, "arraySize"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lve1;->r(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x5

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    add-long/2addr v3, v1

    .line 11
    div-int/lit8 v0, v0, 0xa

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    add-long/2addr v3, v0

    .line 15
    invoke-static {v3, v4}, Lnhh;->f(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public static L(Lbh6;)Lbh6;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lek4;

    .line 9
    .line 10
    invoke-direct {v0}, Lc2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lek4;->I:Lbh6;

    .line 14
    .line 15
    sget-object v1, Lz73;->a:Lz73;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static M(Lr23;Lxh4;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lova;->b:Lf6g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf6g;->w()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgva;

    .line 8
    .line 9
    instance-of v1, v0, Lo2c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lo2c;

    .line 15
    .line 16
    iget-wide v2, v1, Lo2c;->t:J

    .line 17
    .line 18
    invoke-static {}, Lqk5;->L()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lo2c;->r:Lzh4;

    .line 27
    .line 28
    iget-object v3, v1, Lo2c;->s:Lzh4;

    .line 29
    .line 30
    :try_start_0
    move-object v4, v0

    .line 31
    check-cast v4, Lo2c;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {p0, v2, v5}, Lova;->i(Lzh4;Lzh4;Z)Lzh4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v4, Lo2c;->r:Lzh4;

    .line 39
    .line 40
    check-cast v0, Lo2c;

    .line 41
    .line 42
    iput-object v3, v0, Lo2c;->s:Lzh4;

    .line 43
    .line 44
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-object v2, v1, Lo2c;->r:Lzh4;

    .line 49
    .line 50
    iput-object v3, v1, Lo2c;->s:Lzh4;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    iput-object v2, v1, Lo2c;->r:Lzh4;

    .line 56
    .line 57
    iput-object v3, v1, Lo2c;->s:Lzh4;

    .line 58
    .line 59
    throw p0

    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    instance-of v1, v0, Lwb7;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lgva;->u(Lzh4;)Lgva;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v1, v0

    .line 72
    new-instance v0, Lo2c;

    .line 73
    .line 74
    instance-of v2, v1, Lwb7;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    check-cast v1, Lwb7;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v1, 0x0

    .line 82
    :goto_0
    const/4 v4, 0x1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v2, p0

    .line 86
    invoke-direct/range {v0 .. v5}, Lo2c;-><init>(Lwb7;Lzh4;Lzh4;ZZ)V

    .line 87
    .line 88
    .line 89
    move-object p0, v0

    .line 90
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lgva;->j()Lgva;

    .line 91
    .line 92
    .line 93
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 94
    :try_start_2
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    :try_start_3
    invoke-static {v1}, Lgva;->q(Lgva;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lgva;->c()V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    :try_start_4
    invoke-static {v1}, Lgva;->q(Lgva;)V

    .line 108
    .line 109
    .line 110
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    invoke-virtual {p0}, Lgva;->c()V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public static varargs N(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    sget-object v0, Lpg8;->b:Lbo4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lbo4;->t(ILjava/lang/reflect/Method;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, " ("

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {p2, v0, p1, v1}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p0, p2, p1, p3}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static varargs O(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    sget-object v0, Lpg8;->b:Lbo4;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p0}, Lbo4;->t(ILjava/lang/reflect/Method;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, " ("

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {p3, v0, p2, v1}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p0, p1, p2, p4}, Lc87;->J(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static P(Ljava/util/concurrent/Executor;Laa4;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz73;->a:Lz73;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ln57;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ln57;-><init>(Ljava/util/concurrent/Executor;Laa4;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final Q(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;JLq12;II)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x8

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    sget-object p3, Ldl3;->b:Lc47;

    .line 12
    .line 13
    const/4 p3, 0x5

    .line 14
    sget-object p4, Lhl3;->e:Lhl3;

    .line 15
    .line 16
    invoke-static {p3, p4}, Lwl7;->R(ILhl3;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p3

    .line 20
    :cond_1
    move-wide v2, p3

    .line 21
    const/4 p3, 0x0

    .line 22
    new-array p4, p3, [Ljava/lang/Object;

    .line 23
    .line 24
    and-int/lit8 p7, p6, 0xe

    .line 25
    .line 26
    xor-int/lit8 p7, p7, 0x6

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x4

    .line 30
    if-le p7, v1, :cond_2

    .line 31
    .line 32
    move-object v4, p5

    .line 33
    check-cast v4, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v4, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    :cond_2
    and-int/lit8 v4, p6, 0x6

    .line 42
    .line 43
    if-ne v4, v1, :cond_4

    .line 44
    .line 45
    :cond_3
    move v4, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    move v4, p3

    .line 48
    :goto_0
    check-cast p5, Lsk4;

    .line 49
    .line 50
    invoke-virtual {p5}, Lsk4;->o0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lo12;->a:Lwq1;

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    if-ne v5, v6, :cond_6

    .line 59
    .line 60
    :cond_5
    new-instance v5, Lhub;

    .line 61
    .line 62
    invoke-direct {v5, p0, p3}, Lhub;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    check-cast v5, Lxh4;

    .line 69
    .line 70
    invoke-static {p4, v5, p5, p3}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    move-object v5, p4

    .line 75
    check-cast v5, Lyb7;

    .line 76
    .line 77
    invoke-virtual {p5, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-le p7, v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p5, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p7

    .line 87
    if-nez p7, :cond_8

    .line 88
    .line 89
    :cond_7
    and-int/lit8 p7, p6, 0x6

    .line 90
    .line 91
    if-ne p7, v1, :cond_9

    .line 92
    .line 93
    :cond_8
    move p7, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_9
    move p7, p3

    .line 96
    :goto_1
    or-int/2addr p4, p7

    .line 97
    and-int/lit16 p7, p6, 0x1c00

    .line 98
    .line 99
    xor-int/lit16 p7, p7, 0xc00

    .line 100
    .line 101
    const/16 v1, 0x800

    .line 102
    .line 103
    if-le p7, v1, :cond_a

    .line 104
    .line 105
    invoke-virtual {p5, v2, v3}, Lsk4;->h(J)Z

    .line 106
    .line 107
    .line 108
    move-result p7

    .line 109
    if-nez p7, :cond_b

    .line 110
    .line 111
    :cond_a
    and-int/lit16 p7, p6, 0xc00

    .line 112
    .line 113
    if-ne p7, v1, :cond_c

    .line 114
    .line 115
    :cond_b
    move p7, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_c
    move p7, p3

    .line 118
    :goto_2
    or-int/2addr p4, p7

    .line 119
    and-int/lit8 p7, p6, 0x70

    .line 120
    .line 121
    xor-int/lit8 p7, p7, 0x30

    .line 122
    .line 123
    const/16 v1, 0x20

    .line 124
    .line 125
    if-le p7, v1, :cond_d

    .line 126
    .line 127
    invoke-virtual {p5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p7

    .line 131
    if-nez p7, :cond_e

    .line 132
    .line 133
    :cond_d
    and-int/lit8 p6, p6, 0x30

    .line 134
    .line 135
    if-ne p6, v1, :cond_f

    .line 136
    .line 137
    :cond_e
    move p3, v0

    .line 138
    :cond_f
    or-int/2addr p4, p3

    .line 139
    invoke-virtual {p5}, Lsk4;->o0()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-nez p4, :cond_10

    .line 144
    .line 145
    if-ne p3, v6, :cond_11

    .line 146
    .line 147
    :cond_10
    new-instance v0, Liub;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v1, p0

    .line 151
    move-object v4, p1

    .line 152
    invoke-direct/range {v0 .. v6}, Liub;-><init>(Ljava/lang/Boolean;JLjava/lang/Boolean;Lyb7;Lxc2;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p5, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object p3, v0

    .line 159
    :cond_11
    check-cast p3, Lni4;

    .line 160
    .line 161
    invoke-static {p5, p3, p2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method public static R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 8

    .line 1
    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast p2, Ljava/lang/reflect/TypeVariable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object v0, v3

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {p0, p1, v0}, Lc87;->v(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v4, v2, Ljava/lang/reflect/ParameterizedType;

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_2
    array-length v4, v0

    .line 36
    if-ge v1, v4, :cond_2

    .line 37
    .line 38
    aget-object v4, v0, v1

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {}, Llac;->b()V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_3
    move-object v0, p2

    .line 63
    :goto_3
    if-ne v0, p2, :cond_4

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    move-object p2, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    instance-of v0, p2, Ljava/lang/Class;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    move-object v0, p2

    .line 73
    check-cast v0, Ljava/lang/Class;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p0, p1, p2}, Lc87;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p2, p0, :cond_6

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_6
    new-instance p1, Ljdc;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljdc;-><init>(Ljava/lang/reflect/Type;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_7
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0, p1, v0}, Lc87;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne v0, p0, :cond_8

    .line 113
    .line 114
    return-object p2

    .line 115
    :cond_8
    new-instance p1, Ljdc;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ljdc;-><init>(Ljava/lang/reflect/Type;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_9
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    if-eqz v0, :cond_f

    .line 125
    .line 126
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p0, p1, v0}, Lc87;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eq v3, v0, :cond_a

    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_a
    move v0, v1

    .line 141
    :goto_4
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    array-length v5, v4

    .line 146
    :goto_5
    if-ge v1, v5, :cond_d

    .line 147
    .line 148
    aget-object v6, v4, v1

    .line 149
    .line 150
    invoke-static {p0, p1, v6}, Lc87;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    aget-object v7, v4, v1

    .line 155
    .line 156
    if-eq v6, v7, :cond_c

    .line 157
    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    invoke-virtual {v4}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v4, v0

    .line 165
    check-cast v4, [Ljava/lang/reflect/Type;

    .line 166
    .line 167
    move v0, v2

    .line 168
    :cond_b
    aput-object v6, v4, v1

    .line 169
    .line 170
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_d
    if-eqz v0, :cond_e

    .line 174
    .line 175
    new-instance p0, Lkdc;

    .line 176
    .line 177
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p0, v3, p1, v4}, Lkdc;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_e
    return-object p2

    .line 186
    :cond_f
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    .line 187
    .line 188
    if-eqz v0, :cond_11

    .line 189
    .line 190
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    array-length v4, v0

    .line 201
    if-ne v4, v2, :cond_10

    .line 202
    .line 203
    aget-object v3, v0, v1

    .line 204
    .line 205
    invoke-static {p0, p1, v3}, Lc87;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    aget-object p1, v0, v1

    .line 210
    .line 211
    if-eq p0, p1, :cond_11

    .line 212
    .line 213
    new-instance p1, Lldc;

    .line 214
    .line 215
    new-array p2, v2, [Ljava/lang/reflect/Type;

    .line 216
    .line 217
    const-class v0, Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v0, p2, v1

    .line 220
    .line 221
    new-array v0, v2, [Ljava/lang/reflect/Type;

    .line 222
    .line 223
    aput-object p0, v0, v1

    .line 224
    .line 225
    invoke-direct {p1, p2, v0}, Lldc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_10
    array-length v0, v3

    .line 230
    if-ne v0, v2, :cond_11

    .line 231
    .line 232
    aget-object v0, v3, v1

    .line 233
    .line 234
    invoke-static {p0, p1, v0}, Lc87;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    aget-object p1, v3, v1

    .line 239
    .line 240
    if-eq p0, p1, :cond_11

    .line 241
    .line 242
    new-instance p1, Lldc;

    .line 243
    .line 244
    new-array p2, v2, [Ljava/lang/reflect/Type;

    .line 245
    .line 246
    aput-object p0, p2, v1

    .line 247
    .line 248
    sget-object p0, Lc87;->d:[Ljava/lang/reflect/Type;

    .line 249
    .line 250
    invoke-direct {p1, p2, p0}, Lldc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_11
    return-object p2
.end method

.method public static S(Lgva;Lgva;Lzh4;)V
    .locals 0

    .line 1
    if-ne p0, p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p0, Lo2c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lo2c;

    .line 8
    .line 9
    iput-object p2, p0, Lo2c;->r:Lzh4;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p1, p0, Lp2c;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lp2c;

    .line 17
    .line 18
    iput-object p2, p0, Lp2c;->h:Lzh4;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lgva;->q(Lgva;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lgva;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static T(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lj95;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lj95;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj95;->w()Lj95;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lnh6;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lnh6;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnh6;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Llh6;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Llh6;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    new-instance v0, Lnh6;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lnh6;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static U(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    .line 18
    .line 19
    throw p0

    .line 20
    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    .line 21
    .line 22
    throw p0
.end method

.method public static final V(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object p0, Lc87;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    if-lt v2, v1, :cond_5

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    ushr-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    if-gt v1, v2, :cond_3

    .line 51
    .line 52
    const v1, 0x7ffffffd

    .line 53
    .line 54
    .line 55
    if-lt v2, v1, :cond_3

    .line 56
    .line 57
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_4
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final W(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    array-length p0, p1

    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    aput-object v1, p1, v2

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    array-length p0, p1

    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    :cond_1
    return-object p1

    .line 37
    :cond_2
    array-length v3, p1

    .line 38
    if-gt v0, v3, :cond_3

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, [Ljava/lang/Object;

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v0, v2

    .line 66
    .line 67
    array-length v2, v0

    .line 68
    if-lt v3, v2, :cond_7

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    ushr-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    const v2, 0x7ffffffd

    .line 86
    .line 87
    .line 88
    if-lt v3, v2, :cond_5

    .line 89
    .line 90
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_6
    move v2, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    if-ne v0, p1, :cond_8

    .line 109
    .line 110
    aput-object v1, p1, v3

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_8
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static X(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final Y(Lp36;Lzh4;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lj47;

    .line 3
    .line 4
    iget-object v0, v0, Lj47;->a:Lj47;

    .line 5
    .line 6
    iget-boolean v0, v0, Lj47;->O:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p0, v0}, Lig2;->R(Lg03;I)Ltm7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Ltm7;->Y:Ltm7;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Ltm7;->N1(Lzh4;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static Z(Lni4;Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lxc2;->getContext()Lyd2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgo3;->a:Lgo3;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ltk5;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Ltk5;-><init>(Lxc2;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Luk5;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, Luk5;-><init>(Lxc2;Lyd2;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, p0}, Ll5c;->e(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static a0(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x8

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x7

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x6

    .line 24
    return p0

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    return v1

    .line 27
    :cond_4
    return v2

    .line 28
    :cond_5
    return v0
.end method

.method public static final b(Landroid/content/Context;)Le23;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    new-instance v1, Le23;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    invoke-static {v0}, Lvd4;->a(F)Lud4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lbf6;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lbf6;-><init>(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {v1, p0, v0, v2}, Le23;-><init>(FFLud4;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static c(Ljava/lang/Appendable;Ljava/lang/Object;Lzh4;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable component method"

    .line 5
    .line 6
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/reflect/Type;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lfw7;->u()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final g(Lxc2;Lf64;Lpi4;[Ld64;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lwt1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2, p3}, Lwt1;-><init>(Lxc2;Lf64;Lpi4;[Ld64;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lg64;

    .line 8
    .line 9
    invoke-interface {p0}, Lxc2;->getContext()Lyd2;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p0, p2}, Lo5a;-><init>(Lxc2;Lyd2;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-static {p1, p0, p1, v0}, Laq2;->q0(Lo5a;ZLjava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lie2;->a:Lie2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final h(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    instance-of v0, p0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static i(Ljava/lang/Class;)Loj9;
    .locals 14

    .line 1
    new-instance v0, Lue9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lue9;->a:[I

    .line 8
    .line 9
    iput-object v1, v0, Lue9;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v0, Lue9;->c:I

    .line 13
    .line 14
    iput-object v1, v0, Lue9;->d:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lue9;->e:[Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lue9;->f:[Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lue9;->H:Ls06;

    .line 21
    .line 22
    iput-object v1, v0, Lue9;->I:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    array-length v4, v3

    .line 32
    move v5, v2

    .line 33
    :goto_0
    if-ge v5, v4, :cond_4

    .line 34
    .line 35
    aget-object v6, v3, v5

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Lqri;->q(Ljava/lang/annotation/Annotation;)Ltt5;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Lck1;->b()Lof4;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Lmr5;->a:Lof4;

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_0

    .line 63
    .line 64
    new-instance v8, Llr4;

    .line 65
    .line 66
    invoke-direct {v8, v0}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    sget-object v10, Lmr5;->o:Lof4;

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    new-instance v8, Le82;

    .line 79
    .line 80
    const/16 v9, 0xc

    .line 81
    .line 82
    invoke-direct {v8, v0, v9}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-boolean v9, Lue9;->J:Z

    .line 87
    .line 88
    if-nez v9, :cond_2

    .line 89
    .line 90
    iget-object v9, v0, Lue9;->H:Ls06;

    .line 91
    .line 92
    if-nez v9, :cond_2

    .line 93
    .line 94
    sget-object v9, Lue9;->K:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ls06;

    .line 101
    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    iput-object v8, v0, Lue9;->H:Ls06;

    .line 105
    .line 106
    new-instance v8, Lj55;

    .line 107
    .line 108
    const/16 v9, 0xb

    .line 109
    .line 110
    invoke-direct {v8, v0, v9}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v8, v1

    .line 115
    :goto_1
    if-eqz v8, :cond_3

    .line 116
    .line 117
    invoke-static {v8, v6, v7}, Lqk5;->b0(Lw06;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    new-instance v3, Loj9;

    .line 124
    .line 125
    sget-object v4, Lls5;->g:Lls5;

    .line 126
    .line 127
    iget-object v5, v0, Lue9;->H:Ls06;

    .line 128
    .line 129
    if-eqz v5, :cond_a

    .line 130
    .line 131
    iget-object v5, v0, Lue9;->a:[I

    .line 132
    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    new-instance v8, Lls5;

    .line 136
    .line 137
    iget-object v5, v0, Lue9;->a:[I

    .line 138
    .line 139
    iget v6, v0, Lue9;->c:I

    .line 140
    .line 141
    and-int/lit8 v6, v6, 0x8

    .line 142
    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    :cond_5
    invoke-direct {v8, v5, v2}, Lls5;-><init>([IZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v4}, Lls5;->b(Lls5;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    iget-object v2, v0, Lue9;->d:[Ljava/lang/String;

    .line 156
    .line 157
    iput-object v2, v0, Lue9;->f:[Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, v0, Lue9;->d:[Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object v2, v0, Lue9;->H:Ls06;

    .line 163
    .line 164
    sget-object v4, Ls06;->e:Ls06;

    .line 165
    .line 166
    if-eq v2, v4, :cond_7

    .line 167
    .line 168
    sget-object v4, Ls06;->f:Ls06;

    .line 169
    .line 170
    if-eq v2, v4, :cond_7

    .line 171
    .line 172
    sget-object v4, Ls06;->J:Ls06;

    .line 173
    .line 174
    if-ne v2, v4, :cond_8

    .line 175
    .line 176
    :cond_7
    iget-object v2, v0, Lue9;->d:[Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    :cond_8
    :goto_2
    iget-object v2, v0, Lue9;->I:[Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-static {v2}, Lmw0;->a([Ljava/lang/String;)[B

    .line 185
    .line 186
    .line 187
    :cond_9
    new-instance v6, Lt06;

    .line 188
    .line 189
    iget-object v7, v0, Lue9;->H:Ls06;

    .line 190
    .line 191
    iget-object v9, v0, Lue9;->d:[Ljava/lang/String;

    .line 192
    .line 193
    iget-object v10, v0, Lue9;->f:[Ljava/lang/String;

    .line 194
    .line 195
    iget-object v11, v0, Lue9;->e:[Ljava/lang/String;

    .line 196
    .line 197
    iget-object v12, v0, Lue9;->b:Ljava/lang/String;

    .line 198
    .line 199
    iget v13, v0, Lue9;->c:I

    .line 200
    .line 201
    invoke-direct/range {v6 .. v13}, Lt06;-><init>(Ls06;Lls5;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    move-object v6, v1

    .line 206
    :goto_3
    if-nez v6, :cond_b

    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_b
    invoke-direct {v3, p0, v6}, Loj9;-><init>(Ljava/lang/Class;Lt06;)V

    .line 210
    .line 211
    .line 212
    return-object v3
.end method

.method public static j(Lxc2;Lxc2;Lni4;)Lxc2;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lor0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lor0;

    .line 9
    .line 10
    invoke-virtual {p2, p0, p1}, Lor0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, Lxc2;->getContext()Lyd2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lgo3;->a:Lgo3;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lrk5;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2}, Lrk5;-><init>(Lxc2;Lxc2;Lni4;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Lsk5;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0, p2, p0}, Lsk5;-><init>(Lxc2;Lyd2;Lni4;Lxc2;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static k(Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final m(Lf64;Lje1;ZLxc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Li64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li64;

    .line 7
    .line 8
    iget v1, v0, Li64;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li64;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li64;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li64;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li64;->f:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-boolean p2, v0, Li64;->d:Z

    .line 41
    .line 42
    iget-object p0, v0, Li64;->c:La21;

    .line 43
    .line 44
    iget-object p1, v0, Li64;->b:Lje1;

    .line 45
    .line 46
    iget-object v1, v0, Li64;->a:Lf64;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    iget-boolean p2, v0, Li64;->d:Z

    .line 59
    .line 60
    iget-object p0, v0, Li64;->c:La21;

    .line 61
    .line 62
    iget-object p1, v0, Li64;->b:Lje1;

    .line 63
    .line 64
    iget-object v1, v0, Li64;->a:Lf64;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    instance-of p3, p0, Lhsb;

    .line 74
    .line 75
    if-nez p3, :cond_b

    .line 76
    .line 77
    :try_start_2
    invoke-interface {p1}, Lje1;->iterator()La21;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :goto_1
    iput-object p0, v0, Li64;->a:Lf64;

    .line 82
    .line 83
    iput-object p1, v0, Li64;->b:Lje1;

    .line 84
    .line 85
    iput-object p3, v0, Li64;->c:La21;

    .line 86
    .line 87
    iput-boolean p2, v0, Li64;->d:Z

    .line 88
    .line 89
    iput v3, v0, Li64;->f:I

    .line 90
    .line 91
    invoke-virtual {p3, v0}, La21;->b(Lxc2;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eq v1, v5, :cond_4

    .line 96
    .line 97
    move-object v6, v1

    .line 98
    move-object v1, p0

    .line 99
    move-object p0, p3

    .line 100
    move-object p3, v6

    .line 101
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, La21;->c()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object v1, v0, Li64;->a:Lf64;

    .line 114
    .line 115
    iput-object p1, v0, Li64;->b:Lje1;

    .line 116
    .line 117
    iput-object p0, v0, Li64;->c:La21;

    .line 118
    .line 119
    iput-boolean p2, v0, Li64;->d:Z

    .line 120
    .line 121
    iput v2, v0, Li64;->f:I

    .line 122
    .line 123
    invoke-interface {v1, p3, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    if-ne p3, v5, :cond_5

    .line 128
    .line 129
    :cond_4
    return-object v5

    .line 130
    :cond_5
    :goto_3
    move-object p3, p0

    .line 131
    move-object p0, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    if-eqz p2, :cond_7

    .line 134
    .line 135
    invoke-interface {p1, v4}, Lje1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    sget-object p0, Lu8c;->a:Lu8c;

    .line 139
    .line 140
    return-object p0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p3

    .line 144
    if-eqz p2, :cond_a

    .line 145
    .line 146
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    move-object v4, p0

    .line 151
    check-cast v4, Ljava/util/concurrent/CancellationException;

    .line 152
    .line 153
    :cond_8
    if-nez v4, :cond_9

    .line 154
    .line 155
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 156
    .line 157
    const-string p2, "Channel was consumed, consumer had failed"

    .line 158
    .line 159
    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-interface {p1, v4}, Lje1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    throw p3

    .line 169
    :cond_b
    check-cast p0, Lhsb;

    .line 170
    .line 171
    iget-object p0, p0, Lhsb;->a:Ljava/lang/Throwable;

    .line 172
    .line 173
    throw p0
.end method

.method public static n([B)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0xb

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p(Ljava/lang/String;[BII)I
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    sub-int/2addr v0, p2

    .line 9
    if-gt v0, p3, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    array-length v0, p0

    .line 13
    invoke-static {p0, p3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    array-length p0, p0

    .line 17
    add-int/2addr p2, p0

    .line 18
    return p2

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 20
    .line 21
    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static r(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eq v1, v3, :cond_4

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    :cond_3
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move v1, v0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    return v0

    .line 80
    :cond_5
    return v2

    .line 81
    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 86
    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    return v2

    .line 90
    :cond_7
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p0, p1}, Lc87;->r(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_8
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    .line 108
    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    return v2

    .line 116
    :cond_9
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_a

    .line 147
    .line 148
    return v0

    .line 149
    :cond_a
    return v2

    .line 150
    :cond_b
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    .line 151
    .line 152
    if-eqz v1, :cond_d

    .line 153
    .line 154
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    .line 155
    .line 156
    if-nez v1, :cond_c

    .line 157
    .line 158
    return v2

    .line 159
    :cond_c
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v1, v3, :cond_d

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_d

    .line 186
    .line 187
    return v0

    .line 188
    :cond_d
    return v2
.end method

.method public static t()Lgva;
    .locals 1

    .line 1
    sget-object v0, Lova;->b:Lf6g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf6g;->w()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgva;

    .line 8
    .line 9
    return-object v0
.end method

.method public static u(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Future was expected to be done: %s"

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, Lqk5;->A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ls0i;->e(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static v(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    if-ne p2, p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    if-ne v2, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aget-object p0, p0, v1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    aget-object p0, p0, v1

    .line 42
    .line 43
    invoke-static {p1, p0, p2}, Lc87;->v(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_6

    .line 56
    .line 57
    :goto_1
    const-class p0, Ljava/lang/Object;

    .line 58
    .line 59
    if-eq p1, p0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, p0, p2}, Lc87;->v(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    move-object p1, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    return-object p2
.end method

.method public static final w(Lxc2;)Lqc1;
    .locals 9

    .line 1
    instance-of v0, p0, Le93;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqc1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lqc1;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v3, p0

    .line 13
    check-cast v3, Le93;

    .line 14
    .line 15
    sget-object v7, Lcdc;->f:Lhh0;

    .line 16
    .line 17
    sget-wide v0, Le93;->I:J

    .line 18
    .line 19
    :cond_1
    :goto_0
    sget-object v2, Lyu0;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v2, v6, Lqc1;

    .line 34
    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    :cond_3
    sget-object v2, Lyu0;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    sget-wide v4, Le93;->I:J

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    check-cast v6, Lqc1;

    .line 48
    .line 49
    :goto_1
    if-eqz v6, :cond_5

    .line 50
    .line 51
    sget-wide v0, Lqc1;->I:J

    .line 52
    .line 53
    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v3, Lax1;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    check-cast v3, Lax1;

    .line 62
    .line 63
    iget-object v3, v3, Lax1;->d:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v6}, Lqc1;->m()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const v3, 0x1fffffff

    .line 72
    .line 73
    .line 74
    sget-wide v4, Lqc1;->f:J

    .line 75
    .line 76
    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lv6;->a:Lv6;

    .line 80
    .line 81
    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v6

    .line 85
    :goto_2
    if-eqz v8, :cond_5

    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_5
    new-instance v0, Lqc1;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-direct {v0, v1, p0}, Lqc1;-><init>(ILxc2;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_6
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eq v2, v6, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    if-eq v6, v7, :cond_1

    .line 103
    .line 104
    instance-of v2, v6, Ljava/lang/Throwable;

    .line 105
    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    const-string p0, "Inconsistent state "

    .line 109
    .line 110
    invoke-static {v6, p0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v8
.end method

.method public static x(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ltz p0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-ge p0, v1, :cond_1

    .line 9
    .line 10
    aget-object p0, v0, p0

    .line 11
    .line 12
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    aget-object p0, p0, p1

    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v2, "Index "

    .line 29
    .line 30
    const-string v3, " not in range [0,"

    .line 31
    .line 32
    invoke-static {v2, p0, v3}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    array-length v0, v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ") for "

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public static y(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    .line 1
    const-string v0, "type == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ljava/lang/Class;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Class;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Ljava/lang/Class;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Class;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {}, Lfw7;->u()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-class p0, Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    aget-object p0, p0, v2

    .line 77
    .line 78
    invoke-static {p0}, Lc87;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v2, "> is of type "

    .line 102
    .line 103
    invoke-static {v0, v2, p0}, Llac;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public static z(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 2

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lc87;->v(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, p1, v0}, Lc87;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lfw7;->u()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public abstract l([BII)Ljava/lang/String;
.end method

.method public abstract o(Ljava/lang/String;[BII)I
.end method

.method public q(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x80

    .line 14
    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, p0

    .line 21
    :goto_1
    if-ge v1, p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x800

    .line 28
    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    rsub-int/lit8 v3, v3, 0x7f

    .line 32
    .line 33
    ushr-int/lit8 v3, v3, 0x1f

    .line 34
    .line 35
    add-int/2addr v2, v3

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_0
    invoke-static {v1, p1}, Lwcc;->a(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Lucc; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    add-int/2addr v2, p1

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    array-length p0, p0

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_2
    if-lt v2, p0, :cond_3

    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    int-to-long p0, v2

    .line 57
    const-wide v1, 0x100000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    add-long/2addr p0, v1

    .line 63
    invoke-static {p0, p1}, Ljh8;->j(J)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public abstract s()Lvg9;
.end method
