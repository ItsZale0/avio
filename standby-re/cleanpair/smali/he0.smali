.class public final Lhe0;
.super Leb5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lne0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhe0;->d:B

    .line 12
    iput-object p1, p0, Lhe0;->e:Ljava/lang/Object;

    .line 13
    iget p1, p1, Lcqa;->c:I

    .line 14
    invoke-direct {p0, p1}, Leb5;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lse0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhe0;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Lhe0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget p1, p1, Lse0;->c:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Leb5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhe0;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lhe0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lse0;

    .line 9
    .line 10
    iget-object p0, p0, Lse0;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object p0, p0, p1

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lne0;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcqa;->f(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhe0;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lhe0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lse0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lse0;->a(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lne0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcqa;->i(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
