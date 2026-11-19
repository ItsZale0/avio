.class public final Lyfh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lzfh;

.field public b:Lzfh;

.field public c:I

.field public final synthetic d:Lagh;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lagh;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lyfh;->e:B

    invoke-direct {p0, p1, v0}, Lyfh;-><init>(Lagh;B)V

    return-void
.end method

.method public constructor <init>(Lagh;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyfh;->d:Lagh;

    .line 8
    .line 9
    iget-object p2, p1, Lagh;->d:Lzfh;

    .line 10
    .line 11
    iget-object p2, p2, Lzfh;->d:Lzfh;

    .line 12
    .line 13
    iput-object p2, p0, Lyfh;->a:Lzfh;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lyfh;->b:Lzfh;

    .line 17
    .line 18
    iget p1, p1, Lagh;->c:I

    .line 19
    .line 20
    iput p1, p0, Lyfh;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lge0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyfh;->e:B

    .line 23
    iget-object p1, p1, Lge0;->b:Ljava/lang/Object;

    check-cast p1, Lagh;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyfh;-><init>(Lagh;B)V

    return-void
.end method


# virtual methods
.method public final a()Lzfh;
    .locals 4

    .line 1
    iget-object v0, p0, Lyfh;->a:Lzfh;

    .line 2
    .line 3
    iget-object v1, p0, Lyfh;->d:Lagh;

    .line 4
    .line 5
    iget-object v2, v1, Lagh;->d:Lzfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget v1, v1, Lagh;->c:I

    .line 11
    .line 12
    iget v2, p0, Lyfh;->c:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lzfh;->d:Lzfh;

    .line 17
    .line 18
    iput-object v1, p0, Lyfh;->a:Lzfh;

    .line 19
    .line 20
    iput-object v0, p0, Lyfh;->b:Lzfh;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Ljs;->j()V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {}, Llac;->b()V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyfh;->a:Lzfh;

    .line 2
    .line 3
    iget-object p0, p0, Lyfh;->d:Lagh;

    .line 4
    .line 5
    iget-object p0, p0, Lagh;->d:Lzfh;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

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

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyfh;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyfh;->a()Lzfh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lzfh;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lyfh;->a()Lzfh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyfh;->b:Lzfh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lyfh;->d:Lagh;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lagh;->b(Lzfh;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lyfh;->b:Lzfh;

    .line 13
    .line 14
    iget v0, v2, Lagh;->c:I

    .line 15
    .line 16
    iput v0, p0, Lyfh;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lfw7;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
