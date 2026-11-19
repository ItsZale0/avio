.class public final Lup8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Lcq8;

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lzh4;


# direct methods
.method public constructor <init>(Lcq8;ZLxh4;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup8;->a:Lcq8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lup8;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lup8;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lup8;->d:Lzh4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lup8;->a:Lcq8;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcq8;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lup8;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lup8;->c:Lxh4;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lzm8;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lzm8;-><init>(Lcq8;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lup8;->d:Lzh4;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    return-object p0
.end method
