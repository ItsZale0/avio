.class public final Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljmb;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lzh4;

.field public final c:Lxh4;

.field public final d:Loc7;

.field public final e:Lgwa;

.field public final f:Lnu;

.field public final g:Lnu;

.field public h:Landroid/view/ActionMode;

.field public i:Lsu;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzh4;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ltu;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Ltu;->c:Lxh4;

    .line 9
    .line 10
    new-instance p1, Loc7;

    .line 11
    .line 12
    invoke-direct {p1}, Loc7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltu;->d:Loc7;

    .line 16
    .line 17
    new-instance p1, Lgwa;

    .line 18
    .line 19
    new-instance p2, Lnu;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lnu;-><init>(Ltu;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lgwa;-><init>(Lzh4;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltu;->e:Lgwa;

    .line 29
    .line 30
    new-instance p1, Lnu;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lnu;-><init>(Ltu;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltu;->f:Lnu;

    .line 37
    .line 38
    new-instance p1, Lnu;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lnu;-><init>(Ltu;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltu;->g:Lnu;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lwlb;Lrdb;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lgo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltu;->d:Loc7;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Loc7;->a(Loc7;Lzh4;Lrdb;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lie2;->a:Lie2;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    return-object p0
.end method
