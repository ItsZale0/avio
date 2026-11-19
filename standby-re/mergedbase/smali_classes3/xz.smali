.class public abstract Lxz;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lne7;

.field public static final b:Lne7;

.field public static final c:Lne7;

.field public static final d:Lne7;

.field public static final e:Lne7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Lxz;->a:Lne7;

    .line 8
    .line 9
    const-string v0, "replaceWith"

    .line 10
    .line 11
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxz;->b:Lne7;

    .line 16
    .line 17
    const-string v0, "level"

    .line 18
    .line 19
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lxz;->c:Lne7;

    .line 24
    .line 25
    const-string v0, "expression"

    .line 26
    .line 27
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lxz;->d:Lne7;

    .line 32
    .line 33
    const-string v0, "imports"

    .line 34
    .line 35
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lxz;->e:Lne7;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lr06;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls21;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls21;

    .line 5
    .line 6
    sget-object v1, Lv3b;->o:Lof4;

    .line 7
    .line 8
    new-instance v2, Lq9b;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Lc92;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ll48;

    .line 14
    .line 15
    sget-object v3, Lxz;->d:Lne7;

    .line 16
    .line 17
    invoke-direct {p2, v3, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lze0;

    .line 21
    .line 22
    new-instance v3, Lw3;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-direct {v3, p0, v4}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Lko3;->a:Lko3;

    .line 29
    .line 30
    invoke-direct {v2, v4, v3}, Lze0;-><init>(Ljava/util/List;Lzh4;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ll48;

    .line 34
    .line 35
    sget-object v4, Lxz;->e:Lne7;

    .line 36
    .line 37
    invoke-direct {v3, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {p2, v3}, [Ll48;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {v0, p0, v1, p2}, Ls21;-><init>(Lr06;Lof4;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Ls21;

    .line 52
    .line 53
    sget-object v1, Lv3b;->m:Lof4;

    .line 54
    .line 55
    new-instance v2, Lq9b;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Lc92;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ll48;

    .line 61
    .line 62
    sget-object v3, Lxz;->a:Lne7;

    .line 63
    .line 64
    invoke-direct {p1, v3, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lyz;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Lc92;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ll48;

    .line 73
    .line 74
    sget-object v3, Lxz;->b:Lne7;

    .line 75
    .line 76
    invoke-direct {v0, v3, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lgr3;

    .line 80
    .line 81
    sget-object v3, Lv3b;->n:Lof4;

    .line 82
    .line 83
    invoke-static {v3}, Lck1;->j(Lof4;)Lck1;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {p3}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-direct {v2, v3, p3}, Lgr3;-><init>(Lck1;Lne7;)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Ll48;

    .line 95
    .line 96
    sget-object v3, Lxz;->c:Lne7;

    .line 97
    .line 98
    invoke-direct {p3, v3, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {p1, v0, p3}, [Ll48;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p2, p0, v1, p1}, Ls21;-><init>(Lr06;Lof4;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-object p2
.end method

.method public static synthetic b(Lr06;)Ls21;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "WARNING"

    .line 4
    .line 5
    const-string v2, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    .line 6
    .line 7
    invoke-static {p0, v2, v0, v1}, Lxz;->a(Lr06;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls21;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
