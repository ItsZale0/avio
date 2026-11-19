.class public final Lc03;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le03;


# direct methods
.method public synthetic constructor <init>(Le03;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc03;->b:Le03;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lc03;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc03;->b:Le03;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le03;->d:Llm1;

    .line 9
    .line 10
    invoke-interface {p0}, Llm1;->h()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Le03;->d:Llm1;

    .line 15
    .line 16
    invoke-interface {p0}, Ly8b;->flush()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Le03;->o()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
