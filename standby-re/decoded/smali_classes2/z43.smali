.class public final synthetic Lz43;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz43;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz43;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-byte p2, p0, Lz43;->b:B

    .line 6
    .line 7
    iput-object p3, p0, Lz43;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lz43;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lz43;->d:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-byte v2, p0, Lz43;->b:B

    .line 6
    .line 7
    iget-object p0, p0, Lz43;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Llr4;

    .line 13
    .line 14
    check-cast v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Llr4;->b(ILjava/io/Serializable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, La53;

    .line 21
    .line 22
    iget-object p0, p0, La53;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljy8;

    .line 25
    .line 26
    invoke-interface {p0, v2, v1}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
