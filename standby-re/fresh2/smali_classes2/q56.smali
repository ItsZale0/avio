.class public final Lq56;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwk9;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm8a;


# direct methods
.method public synthetic constructor <init>(Lm8a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq56;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lq56;->c:Lm8a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(La46;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lq56;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lq56;->c:Lm8a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lna6;

    .line 9
    .line 10
    iput-object p1, p0, Lna6;->h:La46;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p0, Lk96;

    .line 14
    .line 15
    iput-object p1, p0, Lk96;->l:La46;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p0, Lt56;

    .line 19
    .line 20
    iput-object p1, p0, Lt56;->j:La46;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
