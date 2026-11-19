.class public final Lxn7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroidx/core/graphics/drawable/IconCompat;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/app/PendingIntent;

.field public final d:Z

.field public final e:Landroid/os/Bundle;

.field public final f:Ljava/util/ArrayList;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 4

    .line 1
    const v0, 0x7f0800c6

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, p0, Lxn7;->d:Z

    .line 21
    .line 22
    iput-boolean v3, p0, Lxn7;->g:Z

    .line 23
    .line 24
    iput-object v0, p0, Lxn7;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 25
    .line 26
    invoke-static {p1}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lxn7;->b:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iput-object p2, p0, Lxn7;->c:Landroid/app/PendingIntent;

    .line 33
    .line 34
    iput-object v2, p0, Lxn7;->e:Landroid/os/Bundle;

    .line 35
    .line 36
    iput-object v1, p0, Lxn7;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-boolean v3, p0, Lxn7;->d:Z

    .line 39
    .line 40
    iput-boolean v3, p0, Lxn7;->g:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lyn7;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lxn7;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-array v2, v2, [Ltl9;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Ltl9;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    move-object v6, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-array v0, v0, [Ltl9;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [Ltl9;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    new-instance v1, Lyn7;

    .line 71
    .line 72
    iget-boolean v7, p0, Lxn7;->d:Z

    .line 73
    .line 74
    iget-boolean v8, p0, Lxn7;->g:Z

    .line 75
    .line 76
    iget-object v2, p0, Lxn7;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 77
    .line 78
    iget-object v3, p0, Lxn7;->b:Ljava/lang/CharSequence;

    .line 79
    .line 80
    iget-object v4, p0, Lxn7;->c:Landroid/app/PendingIntent;

    .line 81
    .line 82
    iget-object v5, p0, Lxn7;->e:Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct/range {v1 .. v8}, Lyn7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ltl9;ZZ)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
