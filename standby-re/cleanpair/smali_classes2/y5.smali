.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfg8;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfg8;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly5;->b:Lfg8;

    .line 4
    .line 5
    iput p2, p0, Ly5;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ly5;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Ly5;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Ly5;->b:Lfg8;

    .line 9
    .line 10
    check-cast p1, Leg8;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    neg-int v0, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, p0, v2, v0, v3}, Leg8;->k(Lfg8;IIF)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    neg-int v0, v3

    .line 25
    invoke-static {p1, p0, v0, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_1
    neg-int v0, v3

    .line 30
    invoke-static {p1, p0, v2, v0}, Leg8;->l(Leg8;Lfg8;II)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
