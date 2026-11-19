.class public final Lwn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lie;


# direct methods
.method public constructor <init>(ZLxh4;Lzh4;Lie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwn2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwn2;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lwn2;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lwn2;->d:Lie;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lie;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lwn2;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwn2;->b:Lxh4;

    .line 11
    .line 12
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lwn2;->d:Lie;

    .line 17
    .line 18
    invoke-virtual {p1}, Lie;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lwn2;->c:Lzh4;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    return-object p0
.end method
