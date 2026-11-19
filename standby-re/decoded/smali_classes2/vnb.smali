.class public final Lvnb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm8a;


# instance fields
.field public final synthetic a:Lm8a;

.field public final b:Lt23;

.field public final c:Lt23;


# direct methods
.method public constructor <init>(Lm8a;Lwnb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvnb;->a:Lm8a;

    .line 5
    .line 6
    new-instance p1, Lunb;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lunb;-><init>(Lwnb;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lxva;->b(Lxh4;)Lt23;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lvnb;->b:Lt23;

    .line 17
    .line 18
    new-instance p1, Lunb;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lunb;-><init>(Lwnb;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lxva;->b(Lxh4;)Lt23;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lvnb;->c:Lt23;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvnb;->a:Lm8a;

    .line 2
    .line 3
    invoke-interface {p0}, Lm8a;->a()Z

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
    iget-object p0, p0, Lvnb;->c:Lt23;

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
    iget-object p0, p0, Lvnb;->a:Lm8a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lm8a;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvnb;->b:Lt23;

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
    iget-object p0, p0, Lvnb;->a:Lm8a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lm8a;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
