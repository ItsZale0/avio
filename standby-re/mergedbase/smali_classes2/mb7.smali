.class public final Lmb7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Le98;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/app/Activity;

.field public final d:Lw58;

.field public e:Loq6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmb7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lmb7;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lmb7;->c:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lmb7;->a()Lh98;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lmb7;->d:Lw58;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lh98;
    .locals 6

    .line 1
    iget-object v0, p0, Lmb7;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmb7;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lg98;->a:Lg98;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Lf98;

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 26
    .line 27
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v3, 0x20

    .line 36
    .line 37
    iget-object p0, p0, Lmb7;->c:Landroid/app/Activity;

    .line 38
    .line 39
    if-lt v2, v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v3, 0x1f

    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-class v3, Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    const-string v4, "shouldShowRequestPermissionRationale"

    .line 61
    .line 62
    const-class v5, Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    :goto_0
    invoke-direct {v1, p0}, Lf98;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmb7;->a()Lh98;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lmb7;->d:Lw58;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()Lh98;
    .locals 0

    .line 1
    iget-object p0, p0, Lmb7;->d:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh98;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmb7;->e:Loq6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmb7;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Loq6;->v0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "ActivityResultLauncher cannot be null"

    .line 12
    .line 13
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmb7;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
