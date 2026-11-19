.class public final Lhig;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyp7;


# static fields
.field public static final a:Lhig;

.field public static final b:Lox3;

.field public static final c:Lox3;

.field public static final d:Lox3;

.field public static final e:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhig;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhig;->a:Lhig;

    .line 7
    .line 8
    new-instance v0, Li3f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Li3f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lq5f;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lox3;

    .line 21
    .line 22
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "imageFormat"

    .line 27
    .line 28
    invoke-direct {v2, v0, v3}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lhig;->b:Lox3;

    .line 32
    .line 33
    new-instance v0, Li3f;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Li3f;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lox3;

    .line 44
    .line 45
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "originalImageSize"

    .line 50
    .line 51
    invoke-direct {v2, v0, v3}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lhig;->c:Lox3;

    .line 55
    .line 56
    new-instance v0, Li3f;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Li3f;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lox3;

    .line 67
    .line 68
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v3, "compressedImageSize"

    .line 73
    .line 74
    invoke-direct {v2, v0, v3}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lhig;->d:Lox3;

    .line 78
    .line 79
    new-instance v0, Li3f;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v0, v2}, Li3f;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lc1c;->n(Ljava/lang/Class;Li3f;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lox3;

    .line 90
    .line 91
    invoke-static {v0}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "isOdmlImage"

    .line 96
    .line 97
    invoke-direct {v1, v0, v2}, Lox3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lhig;->e:Lox3;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvuh;

    .line 2
    .line 3
    check-cast p2, Lzp7;

    .line 4
    .line 5
    sget-object p0, Lhig;->b:Lox3;

    .line 6
    .line 7
    iget-object v0, p1, Lvuh;->a:Louh;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lhig;->c:Lox3;

    .line 13
    .line 14
    iget-object p1, p1, Lvuh;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lhig;->d:Lox3;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lhig;->e:Lox3;

    .line 26
    .line 27
    invoke-interface {p2, p0, p1}, Lzp7;->a(Lox3;Ljava/lang/Object;)Lzp7;

    .line 28
    .line 29
    .line 30
    return-void
.end method
