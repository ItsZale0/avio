.class public abstract Lcp5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final failOnUnknown()Lcp5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcp5;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzo5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lzo5;-><init>(Lcp5;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final fromJson(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv11;->i0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lbr5;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lbr5;-><init>(Lk21;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcp5;->isLenient()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lbr5;->O()Lrq5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lrq5;->K:Lrq5;

    .line 29
    .line 30
    if-eq p0, p1, :cond_0

    .line 31
    .line 32
    new-instance p0, Lz12;

    .line 33
    .line 34
    const-string p1, "JSON document was not fully consumed."

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-direct {p0, p1, v0}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_0
    return-object v0
.end method

.method public final fromJson(Lk21;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk21;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    new-instance v0, Lbr5;

    invoke-direct {v0, p1}, Lbr5;-><init>(Lk21;)V

    .line 43
    invoke-virtual {p0, v0}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract fromJson(Ltq5;)Ljava/lang/Object;
.end method

.method public final fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhr5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lhr5;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public indent(Ljava/lang/String;)Lcp5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcp5;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lap5;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lap5;-><init>(Ljava/lang/String;Lcp5;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string p0, "indent == null"

    .line 10
    .line 11
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public isLenient()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final lenient()Lcp5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcp5;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzo5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzo5;-><init>(Lcp5;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final nonNull()Lcp5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcp5;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Len7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Len7;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Len7;-><init>(Lcp5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final nullSafe()Lcp5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcp5;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lhp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lhp7;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lhp7;-><init>(Lcp5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final serializeNulls()Lcp5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcp5;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzo5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lzo5;-><init>(Lcp5;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcp5;->toJson(Lj21;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lv11;->U()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final toJson(Lj21;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj21;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 20
    new-instance v0, Ldr5;

    invoke-direct {v0, p1}, Ldr5;-><init>(Lj21;)V

    .line 21
    invoke-virtual {p0, v0, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract toJson(Ljr5;Ljava/lang/Object;)V
.end method

.method public final toJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lir5;

    .line 2
    .line 3
    invoke-direct {v0}, Lir5;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lir5;->T()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
