.class public final Lcdf;
.super Lltf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lqzf;

.field public final synthetic J:Landroid/os/Parcelable;

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqzf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcdf;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lcdf;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcdf;->H:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcdf;->J:Landroid/os/Parcelable;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcdf;->I:Lqzf;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p0, p1, p2}, Lltf;-><init>(Lqzf;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lqzf;Lzaf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcdf;->e:B

    .line 20
    iput-object p2, p0, Lcdf;->J:Landroid/os/Parcelable;

    iput-object p3, p0, Lcdf;->f:Ljava/lang/String;

    iput-object p4, p0, Lcdf;->H:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcdf;->I:Lqzf;

    .line 21
    invoke-direct {p0, p1, v0}, Lltf;-><init>(Lqzf;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lcdf;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcdf;->I:Lqzf;

    .line 7
    .line 8
    iget-object v1, v0, Lqzf;->f:Lg3f;

    .line 9
    .line 10
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcdf;->J:Landroid/os/Parcelable;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lzaf;

    .line 17
    .line 18
    iget-object v3, p0, Lcdf;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lcdf;->H:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v5, p0, Lltf;->a:J

    .line 23
    .line 24
    invoke-interface/range {v1 .. v6}, Lg3f;->setCurrentScreenByScionActivityInfo(Lzaf;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcdf;->I:Lqzf;

    .line 29
    .line 30
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 31
    .line 32
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcdf;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcdf;->H:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lcdf;->J:Landroid/os/Parcelable;

    .line 40
    .line 41
    check-cast p0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, p0}, Lg3f;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
