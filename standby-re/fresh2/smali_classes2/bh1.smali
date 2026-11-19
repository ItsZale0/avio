.class public final synthetic Lbh1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgg1;


# direct methods
.method public synthetic constructor <init>(Lgg1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbh1;->b:Lgg1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbh1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lbh1;->b:Lgg1;

    .line 6
    .line 7
    check-cast p1, Lrg1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lfg1;

    .line 16
    .line 17
    iget-boolean p0, p0, Lfg1;->a:Z

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-static {p1, v1, v2, p0, v0}, Lrg1;->a(Lrg1;Ljava/lang/String;IZI)Lrg1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Ldg1;

    .line 29
    .line 30
    iget p0, p0, Ldg1;->a:I

    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    invoke-static {p1, v1, p0, v2, v0}, Lrg1;->a(Lrg1;Ljava/lang/String;IZI)Lrg1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Leg1;

    .line 43
    .line 44
    iget-object p0, p0, Leg1;->a:Lzg1;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 v0, 0xd

    .line 51
    .line 52
    invoke-static {p1, p0, v2, v2, v0}, Lrg1;->a(Lrg1;Ljava/lang/String;IZI)Lrg1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
