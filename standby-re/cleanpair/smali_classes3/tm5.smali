.class public abstract Ltm5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lne7;

.field public static final b:Lne7;

.field public static final c:Lne7;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltm5;->a:Lne7;

    .line 8
    .line 9
    const-string v0, "allowedTargets"

    .line 10
    .line 11
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltm5;->b:Lne7;

    .line 16
    .line 17
    const-string v0, "value"

    .line 18
    .line 19
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltm5;->c:Lne7;

    .line 24
    .line 25
    sget-object v0, Lv3b;->t:Lof4;

    .line 26
    .line 27
    sget-object v1, Lmr5;->c:Lof4;

    .line 28
    .line 29
    new-instance v2, Ll48;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lv3b;->w:Lof4;

    .line 35
    .line 36
    sget-object v1, Lmr5;->d:Lof4;

    .line 37
    .line 38
    new-instance v3, Ll48;

    .line 39
    .line 40
    invoke-direct {v3, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lv3b;->x:Lof4;

    .line 44
    .line 45
    sget-object v1, Lmr5;->f:Lof4;

    .line 46
    .line 47
    new-instance v4, Ll48;

    .line 48
    .line 49
    invoke-direct {v4, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, v3, v4}, [Ll48;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ltm5;->d:Ljava/util/Map;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Lof4;Lum5;Lip0;)Ljr8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lv3b;->m:Lof4;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lmr5;->e:Lof4;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lum5;->a(Lof4;)Loi9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance p0, Lcn5;

    .line 30
    .line 31
    invoke-direct {p0, v0, p2}, Lcn5;-><init>(Loi9;Lip0;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object v0, Ltm5;->d:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lof4;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lum5;->a(Lof4;)Loi9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p2, p0, p1}, Ltm5;->b(Lip0;Loi9;Z)Ljr8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static b(Lip0;Loi9;Z)Ljr8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Loi9;->k:Ljava/lang/annotation/Annotation;

    .line 5
    .line 6
    invoke-static {v0}, Lqri;->q(Ljava/lang/annotation/Annotation;)Ltt5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lmr5;->c:Lof4;

    .line 19
    .line 20
    invoke-static {v1}, Lck1;->j(Lof4;)Lck1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lck1;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance p2, Lon5;

    .line 31
    .line 32
    invoke-direct {p2, p1, p0}, Lon5;-><init>(Loi9;Lip0;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    sget-object v1, Lmr5;->d:Lof4;

    .line 37
    .line 38
    invoke-static {v1}, Lck1;->j(Lof4;)Lck1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lck1;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance p2, Lmn5;

    .line 49
    .line 50
    invoke-direct {p2, p1, p0}, Lmn5;-><init>(Loi9;Lip0;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    sget-object v1, Lmr5;->f:Lof4;

    .line 55
    .line 56
    invoke-static {v1}, Lck1;->j(Lof4;)Lck1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lck1;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance p2, Lsm5;

    .line 67
    .line 68
    sget-object v0, Lv3b;->x:Lof4;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1, v0}, Lsm5;-><init>(Lip0;Loi9;Lof4;)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_2
    sget-object v1, Lmr5;->e:Lof4;

    .line 75
    .line 76
    invoke-static {v1}, Lck1;->j(Lof4;)Lck1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lck1;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :cond_3
    new-instance v0, Ld66;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p2}, Ld66;-><init>(Lip0;Loi9;Z)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
