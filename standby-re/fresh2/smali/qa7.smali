.class public final Lqa7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh5;


# instance fields
.field public final a:Lzma;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly11;->b:Ly11;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lqq;->i(IILy11;)Lzma;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lqa7;->a:Lzma;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ld64;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa7;->a:Lzma;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lyh5;Lxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa7;->a:Lzma;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzma;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lie2;->a:Lie2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Lyh5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqa7;->a:Lzma;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzma;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
