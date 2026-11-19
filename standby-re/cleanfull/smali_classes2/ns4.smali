.class public final Lns4;
.super Lbr4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic h:Lqc1;

.field public final synthetic i:Lzr;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lqc1;Lzr;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns4;->h:Lqc1;

    .line 5
    .line 6
    iput-object p2, p0, Lns4;->i:Lzr;

    .line 7
    .line 8
    iput-object p3, p0, Lns4;->j:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq p1, v1, :cond_6

    .line 5
    .line 6
    const/4 v1, -0x3

    .line 7
    if-eq p1, v1, :cond_5

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    if-eq p1, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    const-string v1, "Unknown error code"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "The given query was not supported by this provider."

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v1, "The provider found the queried font, but it is currently unavailable."

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v1, "Font not found, please check availability on GoogleFont.Provider.AllFontsList: https://fonts.gstatic.com/s/a/directory.xml"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v1, "The requested provider was not found on this device."

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const-string v1, "The given provider cannot be authenticated with the certificates given."

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    const-string v1, "Generic error loading font, for example variation settings were not parsable"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_6
    const-string v1, "Font was not loaded due to security issues. This usually means the font was attempted to load in a restricted context"

    .line 46
    .line 47
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "Failed to load "

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lns4;->i:Lzr;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, " (reason="

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ", "

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, ")"

    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lns4;->h:Lqc1;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lqc1;->o(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final e(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lns4;->i:Lzr;

    .line 2
    .line 3
    iget-object v0, v0, Lzr;->a:Lce4;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lns4;->j:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lq6c;->a(Landroid/graphics/Typeface;Lce4;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    iget-object p0, p0, Lns4;->h:Lqc1;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
