.class public final Ldoe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:B

.field public final b:Lbh6;


# direct methods
.method public synthetic constructor <init>(Lbh6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldoe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldoe;->b:Lbh6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldoe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldoe;->b:Lbh6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object v1

    .line 9
    :pswitch_0
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lxuf;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string v0, "Retrieve required value in native ad response failed."

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lppf;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_1
    new-instance v0, Lr6e;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, p0, p1, v2}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lqxe;->h:Lpxe;

    .line 31
    .line 32
    invoke-static {v1, v0, p0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
