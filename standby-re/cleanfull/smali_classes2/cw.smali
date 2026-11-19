.class public final Lcw;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lew;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lew;Ljava/lang/Object;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw;->a:Lew;

    .line 2
    .line 3
    iput-object p2, p0, Lcw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Lcw;

    .line 2
    .line 3
    iget-object v1, p0, Lcw;->a:Lew;

    .line 4
    .line 5
    iget-object p0, p0, Lcw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcw;-><init>(Lew;Ljava/lang/Object;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcw;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcw;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcw;->a:Lew;

    .line 5
    .line 6
    invoke-virtual {p1}, Lew;->c()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lew;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p1, Lew;->c:Lpy;

    .line 16
    .line 17
    iget-object v0, v0, Lpy;->b:Lw58;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lew;->e:Lw58;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    return-object p0
.end method
