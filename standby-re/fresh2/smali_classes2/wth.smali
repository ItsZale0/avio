.class public final Lwth;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkcg;

.field public final c:Lecg;

.field public d:Lbrg;

.field public e:Lbrg;

.field public final f:Lpp9;

.field public final g:Landroid/os/Looper;

.field public final h:Lg7i;

.field public i:Z

.field public final j:Lvqh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt7e;)V
    .locals 5

    .line 1
    new-instance v0, Lkcg;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p2, v1}, Lkcg;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lecg;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lecg;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Losh;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Losh;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lz5h;->J:Lz5h;

    .line 18
    .line 19
    new-instance v3, Lpp9;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, p1, v4}, Lpp9;-><init>(Landroid/content/Context;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lwth;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, p0, Lwth;->b:Lkcg;

    .line 34
    .line 35
    iput-object p2, p0, Lwth;->c:Lecg;

    .line 36
    .line 37
    iput-object v1, p0, Lwth;->d:Lbrg;

    .line 38
    .line 39
    iput-object v2, p0, Lwth;->e:Lbrg;

    .line 40
    .line 41
    iput-object v3, p0, Lwth;->f:Lpp9;

    .line 42
    .line 43
    sget-object p1, Lk7g;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    iput-object p1, p0, Lwth;->g:Landroid/os/Looper;

    .line 56
    .line 57
    sget-object p1, Ly8f;->b:Ly8f;

    .line 58
    .line 59
    sget-object p1, Lg7i;->b:Lg7i;

    .line 60
    .line 61
    iput-object p1, p0, Lwth;->h:Lg7i;

    .line 62
    .line 63
    new-instance p1, Lvqh;

    .line 64
    .line 65
    const-wide/16 v0, 0x14

    .line 66
    .line 67
    invoke-static {v0, v1}, Lk7g;->u(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x1f4

    .line 72
    .line 73
    invoke-static {v2, v3}, Lk7g;->u(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-direct {p1, v0, v1, v2, v3}, Lvqh;-><init>(JJ)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lwth;->j:Lvqh;

    .line 81
    .line 82
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 p1, 0x23

    .line 85
    .line 86
    if-lt p0, p1, :cond_1

    .line 87
    .line 88
    sget p0, Lvrh;->a:I

    .line 89
    .line 90
    :cond_1
    return-void
.end method
