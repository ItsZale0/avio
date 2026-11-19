.class public final Lb8g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsef;
.implements Lxbf;
.implements Luef;


# instance fields
.field public final a:Lj8g;

.field public final b:Lg8g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj8g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb8g;->a:Lj8g;

    .line 5
    .line 6
    const/16 p2, 0xd

    .line 7
    .line 8
    invoke-static {p1, p2}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lb8g;->b:Lg8g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lgmf;)V
    .locals 1

    .line 1
    sget-object v0, Lrge;->d:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lgmf;->r()Lp07;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp07;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lb8g;->b:Lg8g;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lg8g;->a(Ljava/lang/String;)Lg8g;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {v0, p1}, Lg8g;->b(Z)Lg8g;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lb8g;->a:Lj8g;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lj8g;->a(Lg8g;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lrge;->d:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lb8g;->b:Lg8g;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lg8g;->b(Z)Lg8g;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lb8g;->a:Lj8g;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lj8g;->a(Lg8g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final zzb()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzg()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzh()V
    .locals 1

    .line 1
    sget-object v0, Lrge;->d:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lb8g;->b:Lg8g;

    .line 16
    .line 17
    invoke-interface {p0}, Lg8g;->zza()Lg8g;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
