.class public final Lbgb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbgb;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lbgb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lbgb;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lbgb;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbgb;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lbgb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbgb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbgb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lspa;

    .line 9
    .line 10
    iget-boolean v0, p0, Lbgb;->b:Z

    .line 11
    .line 12
    iget-boolean p0, p0, Lbgb;->c:Z

    .line 13
    .line 14
    iget-object v1, v1, Lspa;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ldye;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p0}, Ldye;->j(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Lyoh;

    .line 23
    .line 24
    iget-boolean v0, p0, Lbgb;->b:Z

    .line 25
    .line 26
    iget-boolean p0, p0, Lbgb;->c:Z

    .line 27
    .line 28
    invoke-virtual {v1, v0, p0}, Lyoh;->d(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-boolean v0, p0, Lbgb;->b:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lbgb;->c:Z

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
