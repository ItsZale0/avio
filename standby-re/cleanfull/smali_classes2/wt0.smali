.class public final synthetic Lwt0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhe2;

.field public final synthetic c:Luzb;


# direct methods
.method public synthetic constructor <init>(Lhe2;Luzb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwt0;->b:Lhe2;

    .line 4
    .line 5
    iput-object p2, p0, Lwt0;->c:Luzb;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lwt0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lwt0;->c:Luzb;

    .line 6
    .line 7
    iget-object p0, p0, Lwt0;->b:Lhe2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lyt0;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-direct {v0, v3, v2, v4}, Lyt0;-><init>(Luzb;Lxc2;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lu8c;->a:Lu8c;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lyt0;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v0, v3, v2, v4}, Lyt0;-><init>(Luzb;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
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
