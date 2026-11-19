.class public final synthetic Ltvh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzmf;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls5i;


# direct methods
.method public synthetic constructor <init>(Ls5i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltvh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltvh;->b:Ls5i;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ls5i;I)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Ltvh;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvh;->b:Ls5i;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltvh;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltvh;->b:Ls5i;

    .line 4
    .line 5
    check-cast p1, Lw4e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lxzh;->C0:I

    .line 11
    .line 12
    iget-object p0, p0, Ls5i;->a:Lgae;

    .line 13
    .line 14
    invoke-interface {p1}, Lw4e;->zzb()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Lxzh;->C0:I

    .line 19
    .line 20
    iget-object p0, p0, Ls5i;->f:Lash;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lw4e;->L(Lash;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
