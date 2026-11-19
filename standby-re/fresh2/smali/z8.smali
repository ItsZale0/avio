.class public final Lz8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbp5;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz8;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lz8;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Ly8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ly8;

    .line 13
    .line 14
    iget-object v3, v2, Ly8;->a:Ljava/lang/reflect/Type;

    .line 15
    .line 16
    invoke-static {v3, p1}, Lve1;->A(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Ly8;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v3, p2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Ly57;)Lcp5;
    .locals 8

    .line 1
    iget-object v0, p0, Lz8;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lz8;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Ly8;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lz8;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lz8;->b(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Ly8;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    if-nez v5, :cond_3

    .line 20
    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {p3, p0, p1, p2}, Ly57;->c(Lz8;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcp5;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const-string p3, "@ToJson"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string p3, "@FromJson"

    .line 34
    .line 35
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v1, "No "

    .line 38
    .line 39
    const-string v2, " adapter for "

    .line 40
    .line 41
    invoke-static {v1, p3, v2}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p1, p2}, Ledc;->j(Ljava/lang/reflect/Type;Ljava/util/Set;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    :goto_1
    move-object v3, v0

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2, p3, p0}, Ly8;->a(Ly57;Lz8;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v5, p3, p0}, Ly8;->a(Ly57;Lz8;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    new-instance v1, Lv8;

    .line 72
    .line 73
    move-object v7, p1

    .line 74
    move-object v6, p2

    .line 75
    move-object v4, p3

    .line 76
    invoke-direct/range {v1 .. v7}, Lv8;-><init>(Ly8;Lcp5;Ly57;Ly8;Ljava/util/Set;Ljava/lang/reflect/Type;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
