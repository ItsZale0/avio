.class public final Lr36;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljw6;


# instance fields
.field public final synthetic a:Ljw6;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ljw6;Ls36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr36;->a:Ljw6;

    .line 5
    .line 6
    iget-object p1, p2, Ls36;->H0:Lq36;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p1, Lfg8;->a:I

    .line 12
    .line 13
    iput p1, p0, Lr36;->b:I

    .line 14
    .line 15
    iget-object p1, p2, Ls36;->H0:Lq36;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget p1, p1, Lfg8;->b:I

    .line 21
    .line 22
    iput p1, p0, Lr36;->c:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lr36;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lr36;->a:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr36;->a:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr36;->a:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->d()Lzh4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lni4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr36;->a:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->e()Lni4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr36;->a:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->f()Lzh4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lr36;->b:I

    .line 2
    .line 3
    return p0
.end method
