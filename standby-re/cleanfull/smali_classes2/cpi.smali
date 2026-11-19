.class public final synthetic Lcpi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvif;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldye;

.field public final synthetic c:Leoi;

.field public final synthetic d:Lfa7;


# direct methods
.method public synthetic constructor <init>(Ldye;Leoi;Lfa7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcpi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcpi;->b:Ldye;

    .line 4
    .line 5
    iput-object p2, p0, Lcpi;->c:Leoi;

    .line 6
    .line 7
    iput-object p3, p0, Lcpi;->d:Lfa7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcpi;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcpi;->d:Lfa7;

    .line 4
    .line 5
    iget-object v2, p0, Lcpi;->c:Leoi;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lcpi;->b:Ldye;

    .line 9
    .line 10
    iget-object p0, p0, Ldye;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Luoi;

    .line 13
    .line 14
    check-cast p1, Lqpi;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v3, p0, v2, v1}, Lqpi;->e(ILuoi;Leoi;Lfa7;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-interface {p1, v3, p0, v2, v1}, Lqpi;->c(ILuoi;Leoi;Lfa7;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
