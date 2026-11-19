.class public abstract Lg61;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lz52;

.field public static final b:Lz52;

.field public static final c:Lz52;

.field public static final d:Lz52;

.field public static final e:Lz52;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lzx;->f:Lzx;

    .line 2
    .line 3
    sget v1, Lt51;->a:I

    .line 4
    .line 5
    new-instance v1, Lz52;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lz52;-><init>(Lzh4;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lg61;->a:Lz52;

    .line 11
    .line 12
    sget-object v0, Lzx;->H:Lzx;

    .line 13
    .line 14
    new-instance v1, Lz52;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lz52;-><init>(Lzh4;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lg61;->b:Lz52;

    .line 20
    .line 21
    sget-object v0, Lzx;->c:Lzx;

    .line 22
    .line 23
    new-instance v1, Lz52;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lz52;-><init>(Lzh4;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lg61;->c:Lz52;

    .line 29
    .line 30
    sget-object v0, Lzx;->e:Lzx;

    .line 31
    .line 32
    new-instance v1, Lz52;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lz52;-><init>(Lzh4;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lg61;->d:Lz52;

    .line 38
    .line 39
    sget-object v0, Lzx;->d:Lzx;

    .line 40
    .line 41
    new-instance v1, Lz52;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lz52;-><init>(Lzh4;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lg61;->e:Lz52;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lcu5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg61;->a:Lz52;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lz52;->o0(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcu5;

    .line 14
    .line 15
    return-object p0
.end method
