.class public final synthetic Lmx4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqx4;


# direct methods
.method public synthetic constructor <init>(Lqx4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmx4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmx4;->b:Lqx4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmx4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmx4;->b:Lqx4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqx4;->E0:Landroid/view/WindowId;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ldt7;

    .line 12
    .line 13
    new-instance v1, Lmx4;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Lmx4;-><init>(Lqx4;B)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lnx4;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lnx4;-><init>(Lqx4;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ldt7;-><init>(Lmx4;Lnx4;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v0, Llx4;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Llx4;-><init>(Lqx4;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    iget v0, p0, Lqx4;->R:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    iput v0, p0, Lqx4;->R:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Lqx4;->E1(Z)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lu8c;->a:Lu8c;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
