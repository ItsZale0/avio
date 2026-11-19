.class public final Loa0;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxo5;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Lps8;


# direct methods
.method public constructor <init>(Lxo5;Ljava/lang/Boolean;Lps8;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa0;->b:Lxo5;

    .line 2
    .line 3
    iput-object p2, p0, Loa0;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Loa0;->d:Lps8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 3

    .line 1
    new-instance v0, Loa0;

    .line 2
    .line 3
    iget-object v1, p0, Loa0;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Loa0;->d:Lps8;

    .line 6
    .line 7
    iget-object p0, p0, Loa0;->b:Lxo5;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Loa0;-><init>(Lxo5;Ljava/lang/Boolean;Lps8;Lxc2;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Loa0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnb7;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loa0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loa0;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Loa0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnb7;

    .line 4
    .line 5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Loa0;->b:Lxo5;

    .line 9
    .line 10
    iget-object v1, p1, Lxo5;->b:Lgo4;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkw5;

    .line 23
    .line 24
    iget-object v2, p0, Loa0;->c:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Loa0;->d:Lps8;

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    return-object p0
.end method
