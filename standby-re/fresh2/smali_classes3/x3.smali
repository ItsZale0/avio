.class public final synthetic Lx3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf4;


# direct methods
.method public synthetic constructor <init>(Lf4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx3;->b:Lf4;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lx3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx3;->b:Lf4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf4;->h:Lw8b;

    .line 9
    .line 10
    sget-object v1, Lw8b;->f:Lw8b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const-string v3, "State should still be backoff but was %s"

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v3, v0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lw8b;->a:Lw8b;

    .line 28
    .line 29
    iput-object v0, p0, Lf4;->h:Lw8b;

    .line 30
    .line 31
    invoke-virtual {p0}, Lf4;->g()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lf4;->d()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const-string v0, "Stream should have started"

    .line 39
    .line 40
    new-array v1, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Lf4;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lw8b;->d:Lw8b;

    .line 53
    .line 54
    iput-object v0, p0, Lf4;->h:Lw8b;

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
