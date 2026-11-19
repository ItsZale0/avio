.class public final synthetic Ldt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhe2;

.field public final synthetic c:Lk96;


# direct methods
.method public synthetic constructor <init>(Lhe2;Lk96;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldt2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldt2;->b:Lhe2;

    .line 4
    .line 5
    iput-object p2, p0, Ldt2;->c:Lk96;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldt2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ldt2;->c:Lk96;

    .line 8
    .line 9
    iget-object p0, p0, Ldt2;->b:Lhe2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lrt2;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v0, v4, v3, v5}, Lrt2;-><init>(Lk96;Lxc2;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v3, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance v0, Lrt2;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v0, v4, v3, v5}, Lrt2;-><init>(Lk96;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v3, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
