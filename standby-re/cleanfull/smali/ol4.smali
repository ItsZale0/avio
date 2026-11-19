.class public final Lol4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lml4;

.field public final b:Ljava/lang/Object;

.field public final c:Lql4;

.field public final d:Lnl4;

.field public final e:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lml4;Ljava/lang/Object;Lql4;Lnl4;Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v1, p4, Lnl4;->b:Lhwc;

    .line 8
    .line 9
    sget-object v2, Lhwc;->f:Lbwc;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const-string p0, "Null messageDefaultInstance"

    .line 16
    .line 17
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    iput-object p1, p0, Lol4;->a:Lml4;

    .line 22
    .line 23
    iput-object p2, p0, Lol4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p3, p0, Lol4;->c:Lql4;

    .line 26
    .line 27
    iput-object p4, p0, Lol4;->d:Lnl4;

    .line 28
    .line 29
    const-class p1, Ldi5;

    .line 30
    .line 31
    invoke-virtual {p1, p5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p1, "valueOf"

    .line 38
    .line 39
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :try_start_0
    invoke-virtual {p5, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    iput-object p1, p0, Lol4;->e:Ljava/lang/reflect/Method;

    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    add-int/lit8 p3, p3, 0x34

    .line 64
    .line 65
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string p3, "Generated message class \""

    .line 69
    .line 70
    const-string p4, "\" missing method \"valueOf\"."

    .line 71
    .line 72
    invoke-static {p2, p3, p1, p4}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, p0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    iput-object v0, p0, Lol4;->e:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const-string p0, "Null containingTypeDefaultInstance"

    .line 84
    .line 85
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lol4;->d:Lnl4;

    .line 2
    .line 3
    iget-object v0, v0, Lnl4;->b:Lhwc;

    .line 4
    .line 5
    iget-object v0, v0, Lhwc;->a:Lkwc;

    .line 6
    .line 7
    sget-object v1, Lkwc;->J:Lkwc;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lol4;->e:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    instance-of p1, p0, Ljava/lang/Error;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const-string p1, "Unexpected exception thrown by generated accessor method."

    .line 39
    .line 40
    invoke-static {p1, p0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    check-cast p0, Ljava/lang/Error;

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    throw p0

    .line 50
    :catch_1
    move-exception p0

    .line 51
    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 52
    .line 53
    invoke-static {p1, p0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lol4;->d:Lnl4;

    .line 2
    .line 3
    iget-object p0, p0, Lnl4;->b:Lhwc;

    .line 4
    .line 5
    iget-object p0, p0, Lhwc;->a:Lkwc;

    .line 6
    .line 7
    sget-object v0, Lkwc;->J:Lkwc;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ldi5;

    .line 12
    .line 13
    invoke-interface {p1}, Ldi5;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p1
.end method
