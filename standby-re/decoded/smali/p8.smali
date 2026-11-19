.class public final Lp8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# instance fields
.field public final a:Lt46;

.field public final b:Lt46;

.field public final c:Lt46;

.field public final d:Lt46;

.field public final e:Lt46;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo9b;

    .line 5
    .line 6
    const-string v1, "adunit_app_open"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lo9b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lo8;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v0, v2}, Lo8;-><init>(Lp8;Lo9b;B)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lua6;->a:Lua6;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lo9b;

    .line 23
    .line 24
    const-string v2, "adunit_interstitial"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lo9b;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lo8;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, v1, v3}, Lo8;-><init>(Lp8;Lo9b;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lp8;->a:Lt46;

    .line 40
    .line 41
    new-instance v1, Lo9b;

    .line 42
    .line 43
    const-string v2, "adunit_native"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lo9b;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lo8;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v2, p0, v1, v3}, Lo8;-><init>(Lp8;Lo9b;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lp8;->b:Lt46;

    .line 59
    .line 60
    new-instance v1, Lo9b;

    .line 61
    .line 62
    const-string v2, "adunit_native_medium"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lo9b;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lo8;

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-direct {v2, p0, v1, v3}, Lo8;-><init>(Lp8;Lo9b;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lp8;->c:Lt46;

    .line 78
    .line 79
    new-instance v1, Lo9b;

    .line 80
    .line 81
    const-string v2, "adunit_banner"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lo9b;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lo8;

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-direct {v2, p0, v1, v3}, Lo8;-><init>(Lp8;Lo9b;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lp8;->d:Lt46;

    .line 97
    .line 98
    new-instance v1, Lo9b;

    .line 99
    .line 100
    const-string v2, "adunit_rewarded"

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lo9b;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lo8;

    .line 106
    .line 107
    const/4 v3, 0x5

    .line 108
    invoke-direct {v2, p0, v1, v3}, Lo8;-><init>(Lp8;Lo9b;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lp8;->e:Lt46;

    .line 116
    .line 117
    return-void
.end method
