.class public final synthetic Lcd7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lme7;


# direct methods
.method public synthetic constructor <init>(Lme7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcd7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcd7;->b:Lme7;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lcd7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lcd7;->b:Lme7;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Lkf5;

    .line 22
    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    invoke-direct {v4, p0, p1, v3, v5}, Lkf5;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v4, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Ly54;

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    invoke-direct {v4, p0, p1, v3, v5}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, v4, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
