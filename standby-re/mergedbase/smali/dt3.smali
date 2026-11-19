.class public final Ldt3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lzr7;

.field public final b:Lpg0;

.field public final c:Lesi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lzr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldt3;->d:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzr7;Lpg0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lesi;

    .line 5
    .line 6
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lesi;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldt3;->c:Lesi;

    .line 14
    .line 15
    iput-object p1, p0, Ldt3;->a:Lzr7;

    .line 16
    .line 17
    iput-object p2, p0, Ldt3;->b:Lpg0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ZILv11;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldt3;->c:Lesi;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    move v5, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lesi;->i(IILv11;IZ)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Ldt3;->b:Lpg0;

    .line 15
    .line 16
    iget-object p1, p1, Lpg0;->b:Ljava/io/Closeable;

    .line 17
    .line 18
    check-cast p1, Ld35;

    .line 19
    .line 20
    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-boolean p2, p1, Ld35;->e:Z

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, v2, v4, p2, v5}, Ld35;->a(IIBB)V

    .line 27
    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    iget-object p2, p1, Ld35;->a:Lgf9;

    .line 32
    .line 33
    int-to-long p3, v4

    .line 34
    invoke-virtual {p2, v3, p3, p4}, Lgf9;->t(Lv11;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    .line 40
    .line 41
    const-string p3, "closed"

    .line 42
    .line 43
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p2

    .line 47
    :goto_0
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p2, v0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    iget-object p0, p0, Ldt3;->a:Lzr7;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Ldt3;->b:Lpg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Ljava/io/IOException;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 24
    .line 25
    :goto_0
    const-string v1, "Failed closing connection"

    .line 26
    .line 27
    sget-object v2, Ldt3;->d:Ljava/util/logging/Logger;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Lor3;[B)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldt3;->b:Lpg0;

    .line 2
    .line 3
    sget-object v1, Le51;->d:Le51;

    .line 4
    .line 5
    invoke-static {p2}, Lgo4;->m([B)Le51;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldt3;->c:Lesi;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v3, v4, p1, v1}, Lesi;->j(IILor3;Le51;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lpg0;->f(Lor3;[B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lpg0;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object p0, p0, Ldt3;->a:Lzr7;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(IIZ)V
    .locals 8

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    iget-object v3, p0, Ldt3;->c:Lesi;

    .line 9
    .line 10
    int-to-long v4, p1

    .line 11
    shl-long/2addr v4, v2

    .line 12
    int-to-long v6, p2

    .line 13
    and-long/2addr v6, v0

    .line 14
    or-long/2addr v4, v6

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lesi;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v3, Lesi;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/logging/Logger;

    .line 26
    .line 27
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "OUTBOUND PING: ack=true bytes="

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    invoke-virtual {v3, v0, v4, v5}, Lesi;->k(IJ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Ldt3;->b:Lpg0;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lpg0;->k(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    iget-object p0, p0, Ldt3;->a:Lzr7;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ldt3;->b:Lpg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpg0;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object p0, p0, Ldt3;->a:Lzr7;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(ILor3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldt3;->c:Lesi;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lesi;->l(IILor3;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ldt3;->b:Lpg0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lpg0;->l(ILor3;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p0, p0, Ldt3;->a:Lzr7;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldt3;->c:Lesi;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lesi;->n(IIJ)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ldt3;->b:Lpg0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lpg0;->I(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p0, p0, Ldt3;->a:Lzr7;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
