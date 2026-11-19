.class public final synthetic Lhub;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhub;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhub;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhub;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsfc;

    .line 9
    .line 10
    iget-object p0, p0, Lsfc;->J:Lw58;

    .line 11
    .line 12
    sget-object v0, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
