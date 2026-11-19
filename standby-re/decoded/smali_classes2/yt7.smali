.class public final synthetic Lyt7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lpb4;

.field public final synthetic b:Lpb4;

.field public final synthetic c:Lpb4;

.field public final synthetic d:B

.field public final synthetic e:Lt5;


# direct methods
.method public synthetic constructor <init>(Lpb4;Lpb4;Lpb4;ILt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt7;->a:Lpb4;

    .line 5
    .line 6
    iput-object p2, p0, Lyt7;->b:Lpb4;

    .line 7
    .line 8
    iput-object p3, p0, Lyt7;->c:Lpb4;

    .line 9
    .line 10
    iput-byte p4, p0, Lyt7;->d:B

    .line 11
    .line 12
    iput-object p5, p0, Lyt7;->e:Lt5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljv0;

    .line 2
    .line 3
    iget-object v0, p0, Lyt7;->b:Lpb4;

    .line 4
    .line 5
    invoke-static {v0}, Lig2;->V(Lg03;)Ljz7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbq;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbq;->getFocusOwner()Lua4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lwa4;

    .line 16
    .line 17
    invoke-virtual {v1}, Lwa4;->f()Lpb4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lyt7;->a:Lpb4;

    .line 22
    .line 23
    if-eq v2, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v1, p0, Lyt7;->c:Lpb4;

    .line 29
    .line 30
    iget-byte v2, p0, Lyt7;->d:B

    .line 31
    .line 32
    iget-object p0, p0, Lyt7;->e:Lt5;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, p0}, Lv0e;->y(Lpb4;Lpb4;ILt5;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljv0;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_1
    return-object v0
.end method
