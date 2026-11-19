.class public final synthetic Lnsf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfbg;


# direct methods
.method public synthetic constructor <init>(Lfbg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnsf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnsf;->b:Lfbg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnsf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnsf;->b:Lfbg;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgfe;->o6:Lbfe;

    .line 9
    .line 10
    sget-object v1, Lp6e;->e:Lp6e;

    .line 11
    .line 12
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Li3h;->b:Lgsd;

    .line 27
    .line 28
    iget-boolean v0, v0, Lgsd;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lfbg;->c()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Lfbg;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
