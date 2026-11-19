.class public abstract Lefd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field protected transient zza:I


# virtual methods
.method public final a()[B
    .locals 4

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lnhd;

    .line 3
    .line 4
    invoke-virtual {v0}, Lnhd;->o()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkid;->a:[B

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-array v2, v1, [B

    .line 14
    .line 15
    new-instance v3, Lhgd;

    .line 16
    .line 17
    invoke-direct {v3, v2, v1}, Lhgd;-><init>([BI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lnhd;->g(Lvgd;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lvgd;->a1()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x48

    .line 43
    .line 44
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v1, "Serializing "

    .line 48
    .line 49
    const-string v3, " to a byte array threw an IOException (should never happen)."

    .line 50
    .line 51
    invoke-static {v2, v1, p0, v3}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final b(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    check-cast p0, Lnhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnhd;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    new-instance v1, Lugd;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lugd;-><init>(Ljava/io/OutputStream;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lnhd;->g(Lvgd;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lugd;->I1()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public abstract c(Lhkd;)I
.end method
