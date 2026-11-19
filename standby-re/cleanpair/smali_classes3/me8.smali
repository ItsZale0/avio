.class public final Lme8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lse8;


# direct methods
.method public synthetic constructor <init>(Lse8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lme8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lme8;->b:Lse8;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lme8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lme8;->b:Lse8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lse8;->w:Lmfa;

    .line 10
    .line 11
    iget-object v0, p0, Lse8;->t:Lyqd;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyqd;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lse8;->R()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iput-object v1, p0, Lse8;->B:Lmfa;

    .line 24
    .line 25
    iget-object v0, p0, Lse8;->t:Lyqd;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Lyqd;->b:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lse8;->R()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
