.class public abstract Lfca;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lry;

.field public static final b:Lk4c;

.field public static final c:Ls2b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lry;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lry;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfca;->a:Lry;

    .line 9
    .line 10
    new-instance v0, Lg7a;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lg7a;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lg7a;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v2}, Lg7a;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lk4c;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lk4c;-><init>(Lzh4;Lzh4;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lfca;->b:Lk4c;

    .line 28
    .line 29
    new-instance v0, Ls2b;

    .line 30
    .line 31
    new-instance v1, Ldr7;

    .line 32
    .line 33
    const-wide v2, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Ldr7;-><init>(J)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v0, v1, v2}, Ls2b;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lfca;->c:Ls2b;

    .line 46
    .line 47
    return-void
.end method
