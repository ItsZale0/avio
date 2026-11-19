.class public final synthetic Lgw8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lcom/qonversion/android/sdk/dto/products/QProduct;


# direct methods
.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lzh4;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lgw8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw8;->c:Lcom/qonversion/android/sdk/dto/products/QProduct;

    iput-object p2, p0, Lgw8;->b:Lzh4;

    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Lcom/qonversion/android/sdk/dto/products/QProduct;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgw8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgw8;->b:Lzh4;

    .line 8
    .line 9
    iput-object p2, p0, Lgw8;->c:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgw8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lgw8;->c:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 6
    .line 7
    iget-object p0, p0, Lgw8;->b:Lzh4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
