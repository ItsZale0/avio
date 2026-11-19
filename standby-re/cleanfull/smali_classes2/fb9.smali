.class public final synthetic Lfb9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhi9;


# direct methods
.method public synthetic constructor <init>(Lhi9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfb9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb9;->b:Lhi9;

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
    iget-byte v0, p0, Lfb9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfb9;->b:Lhi9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxh4;

    .line 11
    .line 12
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget v0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->H:I

    .line 19
    .line 20
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Long;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
