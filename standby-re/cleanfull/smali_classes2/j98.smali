.class public final Lj98;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzd6;

.field public final synthetic c:Lod6;


# direct methods
.method public synthetic constructor <init>(Lzd6;Lod6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj98;->b:Lzd6;

    .line 4
    .line 5
    iput-object p2, p0, Lj98;->c:Lod6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj98;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj98;->b:Lzd6;

    .line 7
    .line 8
    iget-object p0, p0, Lj98;->c:Lod6;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lzd6;->f(Lsd6;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lj98;->b:Lzd6;

    .line 15
    .line 16
    iget-object p0, p0, Lj98;->c:Lod6;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lzd6;->f(Lsd6;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
