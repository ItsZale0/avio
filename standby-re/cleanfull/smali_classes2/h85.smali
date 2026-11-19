.class public abstract Lh85;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgv3;

.field public static final b:Lgv3;

.field public static final c:Lgv3;

.field public static final d:Lgv3;

.field public static final e:Lgv3;

.field public static final f:Lgv3;

.field public static final g:Lgv3;

.field public static final h:Lgv3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgv3;

    .line 2
    .line 3
    sget-object v1, Lu1c;->a:Lin7;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh85;->a:Lgv3;

    .line 9
    .line 10
    new-instance v0, Lgv3;

    .line 11
    .line 12
    sget-object v1, Leec;->b:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh85;->b:Lgv3;

    .line 18
    .line 19
    new-instance v0, Lgv3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lh85;->c:Lgv3;

    .line 26
    .line 27
    new-instance v0, Lgv3;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lh85;->d:Lgv3;

    .line 35
    .line 36
    new-instance v0, Lgv3;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lh85;->e:Lgv3;

    .line 42
    .line 43
    new-instance v0, Lgv3;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lh85;->f:Lgv3;

    .line 49
    .line 50
    new-instance v0, Lgv3;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lh85;->g:Lgv3;

    .line 56
    .line 57
    new-instance v0, Lgv3;

    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lh85;->h:Lgv3;

    .line 65
    .line 66
    return-void
.end method

.method public static final a(Lb85;I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lbk2;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbk2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lu1c;->a:Lin7;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lb85;->c()Lfv3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lh85;->a:Lgv3;

    .line 16
    .line 17
    iget-object p0, p0, Lfv3;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final b(Liw7;)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lh85;->b:Lgv3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final c(Liw7;)Landroid/graphics/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lh85;->c:Lgv3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lvz0;->a(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
