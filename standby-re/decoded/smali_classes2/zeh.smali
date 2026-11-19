.class public final Lzeh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lzeh;

.field public static final c:Lzeh;

.field public static final d:Lzeh;

.field public static final e:Lzeh;

.field public static final f:Lzeh;

.field public static final g:Lzeh;


# instance fields
.field public final a:Lyeh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzeh;

    .line 2
    .line 3
    new-instance v1, Lz5h;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lz5h;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lzeh;-><init>(Lefh;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzeh;->b:Lzeh;

    .line 14
    .line 15
    new-instance v0, Lzeh;

    .line 16
    .line 17
    new-instance v1, Ly5h;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ly5h;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lzeh;-><init>(Lefh;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lzeh;->c:Lzeh;

    .line 28
    .line 29
    new-instance v0, Lzeh;

    .line 30
    .line 31
    new-instance v1, Lo3h;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lo3h;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lzeh;-><init>(Lefh;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lzeh;->d:Lzeh;

    .line 42
    .line 43
    new-instance v0, Lzeh;

    .line 44
    .line 45
    new-instance v1, Lz5h;

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lz5h;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lzeh;-><init>(Lefh;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lzeh;->e:Lzeh;

    .line 56
    .line 57
    new-instance v0, Lzeh;

    .line 58
    .line 59
    new-instance v1, Lo3h;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lo3h;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lzeh;-><init>(Lefh;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lzeh;

    .line 68
    .line 69
    new-instance v1, Lb5h;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lb5h;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Lzeh;-><init>(Lefh;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lzeh;->f:Lzeh;

    .line 78
    .line 79
    new-instance v0, Lzeh;

    .line 80
    .line 81
    new-instance v1, La5h;

    .line 82
    .line 83
    invoke-direct {v1, v2}, La5h;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lzeh;-><init>(Lefh;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lzeh;->g:Lzeh;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Lefh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lt3h;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "The Android Project"

    .line 11
    .line 12
    const-string v1, "java.vendor"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lgpf;

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lgpf;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v0, p0, Lzeh;->a:Lyeh;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lbqe;

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lljf;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lljf;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzeh;->a:Lyeh;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
