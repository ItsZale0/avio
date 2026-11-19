.class public final Lo1e;
.super La5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Lt8e;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lt8e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo1e;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Lo1e;->H:Lt8e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, La5e;-><init>(Lt8e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo1e;->f:B

    .line 2
    .line 3
    iget-object p0, p0, Lo1e;->H:Lt8e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt8e;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v0, Le7e;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Le7e;-><init>(Lt8e;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lt8e;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    aget-object p0, p0, p1

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
