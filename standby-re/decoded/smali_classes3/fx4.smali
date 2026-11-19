.class public abstract Lfx4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkj3;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkj3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lfx4;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ldx4;Lex4;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcx4;->a:Lcx4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    instance-of v0, p0, Ltb6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ltb6;

    .line 17
    .line 18
    iget-object p0, p0, Ltb6;->b:Lzh4;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p0, Lcu1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lcu1;

    .line 29
    .line 30
    iget-object p0, p0, Lcu1;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ldx4;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lfx4;->a(Ldx4;Lex4;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static final b(Ldx4;Ldx4;)Lwo9;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lex4;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lbx4;->a:Lm15;

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1f

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iput-boolean v1, v0, Lex4;->a:Z

    .line 24
    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    iput v1, v0, Lex4;->b:F

    .line 28
    .line 29
    const v1, 0x3e19999a    # 0.15f

    .line 30
    .line 31
    .line 32
    iput v1, v0, Lex4;->c:F

    .line 33
    .line 34
    sget-wide v1, Lls1;->m:J

    .line 35
    .line 36
    iput-wide v1, v0, Lex4;->d:J

    .line 37
    .line 38
    sget-object v1, Lko3;->a:Lko3;

    .line 39
    .line 40
    iput-object v1, v0, Lex4;->e:Ljava/util/List;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v1, v0, Lex4;->f:F

    .line 45
    .line 46
    sget-object v1, Lbx4;->a:Lm15;

    .line 47
    .line 48
    iput-object v1, v0, Lex4;->h:Lm15;

    .line 49
    .line 50
    sget-object v1, Lbx4;->b:Ltb6;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lfx4;->a(Ldx4;Lex4;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lfx4;->a(Ldx4;Lex4;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lfx4;->a(Ldx4;Lex4;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lwo9;

    .line 62
    .line 63
    iget-boolean v3, v0, Lex4;->a:Z

    .line 64
    .line 65
    iget v4, v0, Lex4;->b:F

    .line 66
    .line 67
    iget v5, v0, Lex4;->c:F

    .line 68
    .line 69
    iget-wide v6, v0, Lex4;->d:J

    .line 70
    .line 71
    iget-object p0, v0, Lex4;->e:Ljava/util/List;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget v9, v0, Lex4;->f:F

    .line 80
    .line 81
    iget-object v10, v0, Lex4;->g:Lby4;

    .line 82
    .line 83
    iget-object v11, v0, Lex4;->h:Lm15;

    .line 84
    .line 85
    invoke-direct/range {v2 .. v11}, Lwo9;-><init>(ZFFJLjava/util/List;FLby4;Lm15;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method
