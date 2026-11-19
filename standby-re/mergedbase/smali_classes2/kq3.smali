.class public final Lkq3;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lxh4;


# direct methods
.method public constructor <init>(ZLxh4;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkq3;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lkq3;->b:Lxh4;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lit9;

    .line 2
    .line 3
    iget-boolean v0, p0, Lkq3;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkq3;->b:Lxh4;

    .line 8
    .line 9
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, p0}, Lit9;->f(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    return-object p0
.end method
