.class public final Lptf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lysf;


# instance fields
.field public final a:Ly3f;

.field public final b:Landroid/content/Context;

.field public final c:Lwkf;

.field public final d:Lv5g;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljqg;

.field public final g:Lumf;


# direct methods
.method public constructor <init>(Ly3f;Landroid/content/Context;Ljava/util/concurrent/Executor;Lwkf;Lv5g;Ljqg;Lumf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lptf;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lptf;->a:Ly3f;

    .line 7
    .line 8
    iput-object p3, p0, Lptf;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lptf;->c:Lwkf;

    .line 11
    .line 12
    iput-object p5, p0, Lptf;->d:Lv5g;

    .line 13
    .line 14
    iput-object p6, p0, Lptf;->f:Ljqg;

    .line 15
    .line 16
    iput-object p7, p0, Lptf;->g:Lumf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lr5g;Lf5g;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lf5g;->s:Lj5g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj5g;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b(Lr5g;Lf5g;)Lbh6;
    .locals 3

    .line 1
    sget-object v0, Lcyg;->b:Lcyg;

    .line 2
    .line 3
    new-instance v1, Lssd;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lssd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lptf;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
