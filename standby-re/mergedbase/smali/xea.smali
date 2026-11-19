.class public abstract Lxea;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lwea;

.field public static final b:Lwea;

.field public static final c:Lr58;

.field public static final d:Lr58;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh2a;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh2a;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-boolean v1, Lh61;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lmk1;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lmk1;-><init>(Lzh4;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lvse;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lvse;-><init>(Lzh4;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sput-object v2, Lxea;->a:Lwea;

    .line 24
    .line 25
    new-instance v0, Lh2a;

    .line 26
    .line 27
    const/16 v2, 0x1d

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lh2a;-><init>(B)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lmk1;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lmk1;-><init>(Lzh4;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v2, Lvse;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lvse;-><init>(Lzh4;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sput-object v2, Lxea;->b:Lwea;

    .line 46
    .line 47
    new-instance v0, Lsca;

    .line 48
    .line 49
    const/16 v2, 0xe

    .line 50
    .line 51
    invoke-direct {v0, v2}, Lsca;-><init>(B)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v2, Lmk1;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lmk1;-><init>(Lni4;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v2, Legf;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Legf;-><init>(Lni4;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    sput-object v2, Lxea;->c:Lr58;

    .line 68
    .line 69
    new-instance v0, Lsca;

    .line 70
    .line 71
    const/16 v2, 0xf

    .line 72
    .line 73
    invoke-direct {v0, v2}, Lsca;-><init>(B)V

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-instance v1, Lmk1;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lmk1;-><init>(Lni4;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    new-instance v1, Legf;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Legf;-><init>(Lni4;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    sput-object v1, Lxea;->d:Lr58;

    .line 90
    .line 91
    return-void
.end method
