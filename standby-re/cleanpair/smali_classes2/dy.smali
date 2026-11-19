.class public final Ldy;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfg8;


# direct methods
.method public synthetic constructor <init>(Lfg8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldy;->b:Lfg8;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldy;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ldy;->b:Lfg8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Leg8;

    .line 12
    .line 13
    invoke-static {p1, p0, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    check-cast p1, Leg8;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0, v2, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    check-cast p1, Leg8;

    .line 27
    .line 28
    invoke-static {p1, p0, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_2
    check-cast p1, Leg8;

    .line 33
    .line 34
    invoke-static {p1, p0, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_3
    check-cast p1, Leg8;

    .line 39
    .line 40
    invoke-static {p1, p0, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
