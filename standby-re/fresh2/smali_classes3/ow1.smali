.class public final Low1;
.super Lmw1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Low1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Low1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Low1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lww1;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Low1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Low1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Low1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lmq7;

    .line 11
    .line 12
    new-instance v0, Lnq7;

    .line 13
    .line 14
    check-cast v1, Lle9;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lnq7;-><init>(Lww1;Lle9;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lig2;->Y(Ltq7;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Lzw1;

    .line 24
    .line 25
    check-cast v1, Lwq4;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lzw1;-><init>(Lww1;Lwq4;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lww1;->b(Lw93;)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Lyw1;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lmw1;->c(Lww1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast p0, Lmw1;

    .line 40
    .line 41
    new-instance v0, Lnw1;

    .line 42
    .line 43
    check-cast v1, Lmw1;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, p1, v1, v2}, Lnw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lmw1;->c(Lww1;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
