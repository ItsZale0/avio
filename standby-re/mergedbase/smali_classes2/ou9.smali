.class public final synthetic Lou9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkw4;


# direct methods
.method public synthetic constructor <init>(Lkw4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lou9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lou9;->b:Lkw4;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lou9;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lou9;->b:Lkw4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    check-cast p0, Ltg8;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ltg8;->a(I)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    const/4 v0, 0x0

    .line 19
    check-cast p0, Ltg8;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ltg8;->a(I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
