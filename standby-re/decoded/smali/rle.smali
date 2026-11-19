.class public final Lrle;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lrle;->a:B

    iput-object p1, p0, Lrle;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw82;Lnle;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lrle;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrle;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrle;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrle;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lh7g;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lh7g;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast v1, Lrxf;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lrxf;->a(Ljava/lang/Throwable;)Lbh6;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcyg;->b:Lcyg;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p1, Lple;

    .line 30
    .line 31
    new-instance v0, Laye;

    .line 32
    .line 33
    invoke-direct {v0}, Laye;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lqle;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lqle;-><init>(Lrle;Laye;)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Lnle;

    .line 42
    .line 43
    invoke-virtual {p1}, Lk2d;->z0()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v1}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {p1, p0, v1}, Lk2d;->w1(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
