.class public final Lv01;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lws1;


# direct methods
.method public synthetic constructor <init>(Lws1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv01;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv01;->b:Lws1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv01;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv01;->b:Lws1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lws1;->k:Lw58;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lws1;->j:Lr6b;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lr6b;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lws1;->q:Lxo6;

    .line 21
    .line 22
    iget v1, v0, Lxo6;->b:I

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    iput v1, v0, Lxo6;->b:I

    .line 29
    .line 30
    if-gtz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lxo6;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lxh4;

    .line 35
    .line 36
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Lws1;->e(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
