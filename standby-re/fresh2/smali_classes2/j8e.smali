.class public final Lj8e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk8e;


# direct methods
.method public synthetic constructor <init>(Lk8e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj8e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj8e;->b:Lk8e;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lj8e;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj8e;->b:Lk8e;

    .line 7
    .line 8
    iget-object p0, p0, Lk8e;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lgfe;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lj8e;->b:Lk8e;

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lk8e;->f:Lcb;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lk8e;->g:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcb;

    .line 25
    .line 26
    iget-object v1, p0, Lk8e;->a:Landroid/content/Context;

    .line 27
    .line 28
    const-wide/16 v2, 0x7530

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lcb;-><init>(Landroid/content/Context;JZ)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcb;->d(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lk8e;->f:Lcb;
    :try_end_0
    .catch Lqs4; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lrs4; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lk8e;->f:Lcb;

    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
