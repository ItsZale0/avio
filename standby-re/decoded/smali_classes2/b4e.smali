.class public final Lb4e;
.super Ldi7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyg1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ldi7;-><init>(Lyg1;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4e;->c:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static N(Landroid/content/Context;)La1e;
    .locals 4

    .line 1
    new-instance v0, Lb4e;

    .line 2
    .line 3
    new-instance v1, Lyg1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lb4e;-><init>(Landroid/content/Context;Lyg1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    const-string v3, "admob_volley"

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, La1e;

    .line 32
    .line 33
    new-instance v2, Li1e;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Li1e;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2, v0}, La1e;-><init>(Li1e;Ldi7;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, La1e;->a()V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method


# virtual methods
.method public final d(Lz0e;)Lq0e;
    .locals 4

    .line 1
    iget-boolean v0, p1, Lz0e;->b:Z

    .line 2
    .line 3
    iget-object v1, p1, Lz0e;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lgfe;->x5:Lcfe;

    .line 8
    .line 9
    sget-object v2, Lp6e;->e:Lp6e;

    .line 10
    .line 11
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lj4e;->g:Lj4e;

    .line 26
    .line 27
    iget-object v0, v0, Lj4e;->a:Lk0g;

    .line 28
    .line 29
    const v0, 0xcc77c0

    .line 30
    .line 31
    .line 32
    sget-object v2, Lgs4;->b:Lgs4;

    .line 33
    .line 34
    iget-object v3, p0, Lb4e;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v0}, Lgs4;->c(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lw82;

    .line 43
    .line 44
    invoke-direct {v0, v3}, Lw82;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lw82;->d(Lz0e;)Lq0e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "Got gmscore asset response: "

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "Failed to get gmscore asset response: "

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-super {p0, p1}, Ldi7;->d(Lz0e;)Lq0e;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
