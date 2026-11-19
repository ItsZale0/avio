.class public final Lmq7;
.super Lig2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final R:Lig2;

.field public final synthetic S:B

.field public final T:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lig2;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmq7;->S:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmq7;->R:Lig2;

    .line 7
    .line 8
    iput-object p2, p0, Lmq7;->T:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Z(Ltq7;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmq7;->S:B

    .line 2
    .line 3
    iget-object v1, p0, Lmq7;->R:Lig2;

    .line 4
    .line 5
    iget-object p0, p0, Lmq7;->T:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhn2;

    .line 11
    .line 12
    check-cast p0, Lqq7;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lhn2;-><init>(Ltq7;Lqq7;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lhn2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Leo3;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ltq7;->b(Lw93;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lig2;->Y(Ltq7;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    new-instance v0, Llq7;

    .line 29
    .line 30
    check-cast p0, Lsi4;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, p1, p0, v2}, Llq7;-><init>(Ltq7;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lig2;->Y(Ltq7;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    new-instance v0, Llq7;

    .line 41
    .line 42
    check-cast p0, Lke9;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p1, p0, v2}, Llq7;-><init>(Ltq7;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lig2;->Y(Ltq7;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
