.class public final synthetic Lesc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lusc;

.field public final synthetic c:Lq40;


# direct methods
.method public synthetic constructor <init>(Lusc;Lq40;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lesc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lesc;->b:Lusc;

    .line 4
    .line 5
    iput-object p2, p0, Lesc;->c:Lq40;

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
    iget-byte v0, p0, Lesc;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lesc;->c:Lq40;

    .line 6
    .line 7
    iget-object p0, p0, Lesc;->b:Lusc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqrc;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lqrc;-><init>(Lq40;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lusc;->g(Lasc;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    new-instance v0, Lurc;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lurc;-><init>(Lq40;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lusc;->g(Lasc;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
