.class public final Li5i;
.super Lvoh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li5i;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Li5i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lvoh;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-byte v0, p0, Li5i;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Li5i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ln2d;

    .line 11
    .line 12
    iget-object p0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvii;

    .line 15
    .line 16
    iget-object v0, p0, Lvii;->b:Lb3g;

    .line 17
    .line 18
    const-string v3, "unlinkToDeath"

    .line 19
    .line 20
    new-array v4, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lb3g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvii;->m:Lh0g;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lvii;->j:Lj3d;

    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lvii;->m:Lh0g;

    .line 37
    .line 38
    iput-boolean v2, p0, Lvii;->g:Z

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lvii;

    .line 42
    .line 43
    iget-object v0, p0, Lvii;->m:Lh0g;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lvii;->b:Lb3g;

    .line 48
    .line 49
    const-string v3, "Unbind from service."

    .line 50
    .line 51
    new-array v4, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Lb3g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lvii;->a:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v3, p0, Lvii;->l:Ln2d;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lvii;->g:Z

    .line 64
    .line 65
    iput-object v1, p0, Lvii;->m:Lh0g;

    .line 66
    .line 67
    iput-object v1, p0, Lvii;->l:Ln2d;

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Lvii;->b()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
