.class public final synthetic Ly08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Ltkb;


# direct methods
.method public synthetic constructor <init>(Lzh4;Ltkb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly08;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Ly08;->c:Ltkb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly08;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Ly08;->c:Ltkb;

    .line 6
    .line 7
    iget-object p0, p0, Ly08;->b:Lzh4;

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
    new-instance v0, Lxia;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lxia;-><init>(Ltkb;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
