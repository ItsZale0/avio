.class public final Ly7a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm8a;


# static fields
.field public static final k:Lv07;


# instance fields
.field public final a:Lt58;

.field public final b:Lt58;

.field public final c:Lt58;

.field public final d:Lw58;

.field public final e:Lqa7;

.field public final f:Lt58;

.field public g:F

.field public final h:Lly2;

.field public final i:Lt23;

.field public final j:Lt23;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg2a;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg2a;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lh2a;

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lh2a;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lv07;

    .line 16
    .line 17
    const/16 v3, 0x17

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, v3}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ly7a;->k:Lv07;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt58;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lt58;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly7a;->a:Lt58;

    .line 10
    .line 11
    new-instance p1, Lt58;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lt58;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly7a;->b:Lt58;

    .line 18
    .line 19
    new-instance p1, Lt58;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lt58;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ly7a;->c:Lt58;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ly7a;->d:Lw58;

    .line 33
    .line 34
    new-instance p1, Lqa7;

    .line 35
    .line 36
    invoke-direct {p1}, Lqa7;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ly7a;->e:Lqa7;

    .line 40
    .line 41
    new-instance p1, Lt58;

    .line 42
    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1}, Lt58;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ly7a;->f:Lt58;

    .line 50
    .line 51
    new-instance p1, Lsp;

    .line 52
    .line 53
    const/16 v1, 0x16

    .line 54
    .line 55
    invoke-direct {p1, p0, v1}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lly2;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lly2;-><init>(Lzh4;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ly7a;->h:Lly2;

    .line 64
    .line 65
    new-instance p1, Lx7a;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lx7a;-><init>(Ly7a;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lxva;->b(Lxh4;)Lt23;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Ly7a;->i:Lt23;

    .line 75
    .line 76
    new-instance p1, Lx7a;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-direct {p1, p0, v0}, Lx7a;-><init>(Ly7a;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lxva;->b(Lxh4;)Lt23;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Ly7a;->j:Lt23;

    .line 87
    .line 88
    return-void
.end method

.method public static f(Ly7a;ILrdb;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ls2b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v1, v2}, Ls2b;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly7a;->a:Lt58;

    .line 9
    .line 10
    invoke-virtual {v1}, Lt58;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p0, p1, v0, p2}, Ly6i;->d(Lm8a;FLsz3;Lyc2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lie2;->a:Lie2;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly7a;->h:Lly2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lly2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly7a;->j:Lt23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly7a;->h:Lly2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lly2;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lie2;->a:Lie2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly7a;->i:Lt23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ly7a;->h:Lly2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lly2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
