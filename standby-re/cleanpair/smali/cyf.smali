.class public final synthetic Lcyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljqg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt1g;


# direct methods
.method public synthetic constructor <init>(Lt1g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcyf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcyf;->b:Lt1g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcyf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcyf;->b:Lt1g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltyf;

    .line 9
    .line 10
    iget-object p0, p0, Ltyf;->a:Lkxe;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Exception;

    .line 13
    .line 14
    const-string v0, "AppSetIdInfoSignal"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Luyf;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-direct {p0, p1, v0}, Luyf;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Ldyf;

    .line 28
    .line 29
    check-cast p1, Lc2g;

    .line 30
    .line 31
    invoke-virtual {p0}, Ldyf;->a()Leyf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
