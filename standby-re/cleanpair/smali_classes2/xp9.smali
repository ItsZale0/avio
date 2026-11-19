.class public final synthetic Lxp9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbi2;

.field public final synthetic c:Lln4;


# direct methods
.method public synthetic constructor <init>(Lbi2;Lln4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxp9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxp9;->b:Lbi2;

    .line 4
    .line 5
    iput-object p2, p0, Lxp9;->c:Lln4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxp9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxp9;->c:Lln4;

    .line 4
    .line 5
    iget-object p0, p0, Lxp9;->b:Lbi2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lkn4;

    .line 13
    .line 14
    const-string v0, "No provider data returned"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v0, v2}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0, v1}, Lbi2;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-interface {p0, v1}, Lbi2;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
