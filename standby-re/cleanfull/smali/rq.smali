.class public abstract Lrq;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;

.field public static final b:Ljl3;

.field public static final c:Lk32;

.field public static final d:Ljl3;

.field public static final e:Ljl3;

.field public static final f:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljl3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lrq;->a:Ljl3;

    .line 14
    .line 15
    new-instance v0, Lo7;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljl3;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lrq;->b:Ljl3;

    .line 28
    .line 29
    new-instance v0, Li9;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, v1}, Li9;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lk32;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lk32;-><init>(Lzh4;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lrq;->c:Lk32;

    .line 41
    .line 42
    new-instance v0, Lo7;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljl3;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lrq;->d:Ljl3;

    .line 54
    .line 55
    new-instance v0, Lo7;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljl3;

    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lrq;->e:Ljl3;

    .line 67
    .line 68
    new-instance v0, Lo7;

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljl3;

    .line 75
    .line 76
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lrq;->f:Ljl3;

    .line 80
    .line 81
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
