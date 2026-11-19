.class public final Lwv5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxv5;


# direct methods
.method public synthetic constructor <init>(Lxv5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwv5;->b:Lxv5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwv5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwv5;->b:Lxv5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljw5;->w()Ljava/lang/reflect/Member;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lvv5;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lvv5;-><init>(Lxv5;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
