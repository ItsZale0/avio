.class public final synthetic Lfb3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpf0;

.field public final synthetic c:Lfvd;

.field public final synthetic d:Le89;


# direct methods
.method public synthetic constructor <init>(Lpf0;Lfvd;Le89;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfb3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb3;->b:Lpf0;

    .line 4
    .line 5
    iput-object p2, p0, Lfb3;->c:Lfvd;

    .line 6
    .line 7
    iput-object p3, p0, Lfb3;->d:Le89;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfb3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfb3;->b:Lpf0;

    .line 9
    .line 10
    iget-object v3, p0, Lfb3;->c:Lfvd;

    .line 11
    .line 12
    iget-object p0, p0, Lfb3;->d:Le89;

    .line 13
    .line 14
    iput-boolean v2, v0, Lpf0;->c:Z

    .line 15
    .line 16
    iget-object v0, v3, Lfvd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lmg0;

    .line 19
    .line 20
    new-instance v2, Lt34;

    .line 21
    .line 22
    invoke-direct {v2, v3, p0, v1}, Lt34;-><init>(Lfvd;Le89;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lmg0;->a(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lfb3;->b:Lpf0;

    .line 30
    .line 31
    iget-object v3, p0, Lfb3;->c:Lfvd;

    .line 32
    .line 33
    iget-object p0, p0, Lfb3;->d:Le89;

    .line 34
    .line 35
    iput-boolean v2, v0, Lpf0;->c:Z

    .line 36
    .line 37
    iget-object v0, v3, Lfvd;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lmg0;

    .line 40
    .line 41
    new-instance v2, Lt34;

    .line 42
    .line 43
    invoke-direct {v2, v3, p0, v1}, Lt34;-><init>(Lfvd;Le89;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lmg0;->a(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
