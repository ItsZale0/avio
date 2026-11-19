.class public abstract Lge6;
.super Landroid/app/Service;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltd6;


# instance fields
.field public final a:Lbu7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbu7;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbu7;-><init>(Lge6;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lge6;->a:Lbu7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i()Lzd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lge6;->a:Lbu7;

    .line 2
    .line 3
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzd6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lge6;->a:Lbu7;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lbd6;->ON_START:Lbd6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbu7;->L(Lbd6;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lge6;->a:Lbu7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbd6;->ON_CREATE:Lbd6;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbu7;->L(Lbd6;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lge6;->a:Lbu7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbd6;->ON_STOP:Lbd6;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbu7;->L(Lbd6;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lbd6;->ON_DESTROY:Lbd6;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbu7;->L(Lbd6;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lge6;->a:Lbu7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbd6;->ON_START:Lbd6;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbu7;->L(Lbd6;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
