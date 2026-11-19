.class public final Lpg0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/Closeable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lji9;Lwq6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpg0;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 14
    iput-object p2, p0, Lpg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrg0;Ld35;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpg0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpg0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final H(Lsh5;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 2
    .line 3
    check-cast p0, Ld35;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Ld35;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget v0, p1, Lsh5;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int/lit8 v0, v0, 0x6

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {p0, v1, v0, v2, v1}, Ld35;->a(IIBB)V

    .line 21
    .line 22
    .line 23
    move v0, v1

    .line 24
    :goto_0
    const/16 v3, 0xa

    .line 25
    .line 26
    if-ge v0, v3, :cond_4

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    shl-int v4, v3, v0

    .line 30
    .line 31
    iget v5, p1, Lsh5;->a:I

    .line 32
    .line 33
    and-int/2addr v5, v4

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    move v3, v1

    .line 37
    :cond_0
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x7

    .line 44
    if-ne v0, v3, :cond_2

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v0

    .line 49
    :goto_1
    iget-object v4, p0, Ld35;->a:Lgf9;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lgf9;->writeShort(I)Lj21;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Ld35;->a:Lgf9;

    .line 55
    .line 56
    iget-object v4, p1, Lsh5;->b:[I

    .line 57
    .line 58
    aget v4, v4, v0

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lgf9;->writeInt(I)Lj21;

    .line 61
    .line 62
    .line 63
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 67
    .line 68
    invoke-virtual {p1}, Lgf9;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_5
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 74
    .line 75
    const-string v0, "closed"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_2
.end method

.method public final I(IJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 2
    .line 3
    check-cast p0, Ld35;

    .line 4
    .line 5
    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Ld35;->e:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v1, p2, v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-wide/32 v1, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long v1, p2, v1

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {p0, p1, v2, v0, v1}, Ld35;->a(IIBB)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 33
    .line 34
    long-to-int p2, p2

    .line 35
    invoke-virtual {p1, p2}, Lgf9;->writeInt(I)Lj21;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgf9;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 66
    .line 67
    const-string p2, "closed"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_0
.end method

.method public final a(Lsh5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrg0;

    .line 4
    .line 5
    iget v1, v0, Lrg0;->L:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    iput v1, v0, Lrg0;->L:I

    .line 10
    .line 11
    iget-object p0, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 12
    .line 13
    check-cast p0, Ld35;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Ld35;->e:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Ld35;->d:I

    .line 21
    .line 22
    iget v1, p1, Lsh5;->a:I

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x20

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lsh5;->b:[I

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    aget v0, p1, v0

    .line 32
    .line 33
    :cond_0
    iput v0, p0, Ld35;->d:I

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0, v0, p1, v2}, Ld35;->a(IIBB)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgf9;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 48
    .line 49
    const-string v0, "closed"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpg0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lji9;

    .line 9
    .line 10
    invoke-virtual {p0}, Lji9;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Ld35;

    .line 15
    .line 16
    invoke-virtual {p0}, Ld35;->close()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 2
    .line 3
    check-cast p0, Ld35;

    .line 4
    .line 5
    const-string v0, ">> CONNECTION "

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Ld35;->e:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Le35;->a:Ljava/util/logging/Logger;

    .line 13
    .line 14
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Le35;->b:Le51;

    .line 23
    .line 24
    invoke-virtual {v2}, Le51;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Ld35;->a:Lgf9;

    .line 44
    .line 45
    sget-object v1, Le35;->b:Le51;

    .line 46
    .line 47
    invoke-virtual {v1}, Le51;->q()[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lgf9;->write([B)Lj21;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ld35;->a:Lgf9;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgf9;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 62
    .line 63
    const-string v1, "closed"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_0
.end method

.method public final f(Lor3;[B)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 2
    .line 3
    check-cast p0, Ld35;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Ld35;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget v0, p1, Lor3;->a:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    array-length v0, p2

    .line 16
    add-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2, v0, v1, v2}, Ld35;->a(IIBB)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ld35;->a:Lgf9;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lgf9;->writeInt(I)Lj21;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ld35;->a:Lgf9;

    .line 29
    .line 30
    iget p1, p1, Lor3;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lgf9;->writeInt(I)Lj21;

    .line 33
    .line 34
    .line 35
    array-length p1, p2

    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lgf9;->write([B)Lj21;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgf9;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    const-string p2, "errorCode.httpCode == -1"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 61
    .line 62
    const-string p2, "closed"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 2
    .line 3
    check-cast p0, Ld35;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Ld35;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ld35;->a:Lgf9;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgf9;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 18
    .line 19
    const-string v1, "closed"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method

.method public final k(IIZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpg0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrg0;

    .line 6
    .line 7
    iget v1, v0, Lrg0;->L:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iput v1, v0, Lrg0;->L:I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 14
    .line 15
    check-cast p0, Ld35;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-boolean v0, p0, Ld35;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, v0, p3}, Ld35;->a(IIBB)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Ld35;->a:Lgf9;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lgf9;->writeInt(I)Lj21;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lgf9;->writeInt(I)Lj21;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgf9;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 47
    .line 48
    const-string p2, "closed"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0
.end method

.method public final l(ILor3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrg0;

    .line 4
    .line 5
    iget v1, v0, Lrg0;->L:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, v0, Lrg0;->L:I

    .line 10
    .line 11
    iget-object p0, p0, Lpg0;->b:Ljava/io/Closeable;

    .line 12
    .line 13
    check-cast p0, Ld35;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Ld35;->e:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p2, Lor3;->a:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p0, p1, v2, v0, v1}, Ld35;->a(IIBB)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 32
    .line 33
    iget p2, p2, Lor3;->a:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lgf9;->writeInt(I)Lj21;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ld35;->a:Lgf9;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgf9;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 52
    .line 53
    const-string p2, "closed"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_0
.end method
