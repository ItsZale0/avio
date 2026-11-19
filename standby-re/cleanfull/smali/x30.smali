.class public final Lx30;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    .line 23
    invoke-direct/range {v0 .. v9}, Lx30;-><init>(ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lx30;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lx30;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lx30;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lx30;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lx30;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lx30;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lx30;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lx30;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lx30;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lx30;ZZZZZZZZZI)Lx30;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lx30;->a:Z

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x4

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p3, p0, Lx30;->c:Z

    .line 15
    .line 16
    :cond_1
    move v3, p3

    .line 17
    and-int/lit8 p1, v0, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-boolean p1, p0, Lx30;->d:Z

    .line 22
    .line 23
    move v4, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, p4

    .line 26
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-boolean p1, p0, Lx30;->e:Z

    .line 31
    .line 32
    move v5, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v5, p5

    .line 35
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-boolean p1, p0, Lx30;->f:Z

    .line 40
    .line 41
    move v6, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move/from16 v6, p6

    .line 44
    .line 45
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit16 p1, v0, 0x80

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-boolean p1, p0, Lx30;->g:Z

    .line 53
    .line 54
    move v7, p1

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    move/from16 v7, p7

    .line 57
    .line 58
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget-boolean p1, p0, Lx30;->h:Z

    .line 63
    .line 64
    move v8, p1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move/from16 v8, p8

    .line 67
    .line 68
    :goto_4
    and-int/lit16 p1, v0, 0x200

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-boolean p1, p0, Lx30;->i:Z

    .line 73
    .line 74
    move v9, p1

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    move/from16 v9, p9

    .line 77
    .line 78
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lx30;

    .line 82
    .line 83
    move v2, p2

    .line 84
    invoke-direct/range {v0 .. v9}, Lx30;-><init>(ZZZZZZZZZ)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lx30;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lx30;

    .line 8
    .line 9
    iget-boolean v0, p0, Lx30;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lx30;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lx30;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lx30;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lx30;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lx30;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lx30;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lx30;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lx30;->e:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lx30;->e:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lx30;->f:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lx30;->f:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lx30;->g:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lx30;->g:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lx30;->h:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lx30;->h:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean p0, p0, Lx30;->i:Z

    .line 58
    .line 59
    iget-boolean p1, p1, Lx30;->i:Z

    .line 60
    .line 61
    if-eq p0, p1, :cond_1

    .line 62
    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx30;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lx30;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lx30;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lx30;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lx30;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lx30;->f:Z

    .line 35
    .line 36
    const/16 v3, 0x3c1

    .line 37
    .line 38
    invoke-static {v0, v3, v2}, Lc1c;->k(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lx30;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lx30;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Lx30;->i:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", canScrollHorizontally="

    .line 2
    .line 3
    const-string v1, ", canScrollVertically="

    .line 4
    .line 5
    const-string v2, "AppHint(canShowComplication="

    .line 6
    .line 7
    iget-boolean v3, p0, Lx30;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lx30;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->u(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isGestureNavigationStealerActive="

    .line 16
    .line 17
    const-string v2, ", canScrollOnDuo="

    .line 18
    .line 19
    iget-boolean v3, p0, Lx30;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lx30;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", canDoubleTapToClose="

    .line 27
    .line 28
    const-string v2, ", anniversaryKey=0, isPlayerWidgetVisible="

    .line 29
    .line 30
    iget-boolean v3, p0, Lx30;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lx30;->f:Z

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isWidgetPickerVisible="

    .line 38
    .line 39
    const-string v2, ", isWidgetConfigOpen="

    .line 40
    .line 41
    iget-boolean v3, p0, Lx30;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lx30;->h:Z

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-boolean p0, p0, Lx30;->i:Z

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
