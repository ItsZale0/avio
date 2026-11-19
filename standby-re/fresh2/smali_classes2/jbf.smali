.class public final Ljbf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Libf;


# direct methods
.method public synthetic constructor <init>(Libf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljbf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljbf;->b:Libf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Libf;)Ljbf;
    .locals 2

    .line 1
    new-instance v0, Ljbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljbf;-><init>(Libf;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static c(Libf;)Ljbf;
    .locals 2

    .line 1
    new-instance v0, Ljbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ljbf;-><init>(Libf;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(Libf;)Ljbf;
    .locals 2

    .line 1
    new-instance v0, Ljbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ljbf;-><init>(Libf;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static e(Libf;)Ljbf;
    .locals 2

    .line 1
    new-instance v0, Ljbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ljbf;-><init>(Libf;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static f(Libf;)Ljbf;
    .locals 2

    .line 1
    new-instance v0, Ljbf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Ljbf;-><init>(Libf;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static g(Libf;)Lv5g;
    .locals 0

    .line 1
    iget-object p0, p0, Libf;->b:Lv5g;

    .line 2
    .line 3
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final a()Lv5g;
    .locals 0

    .line 1
    iget-object p0, p0, Ljbf;->b:Libf;

    .line 2
    .line 3
    iget-object p0, p0, Libf;->b:Lv5g;

    .line 4
    .line 5
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljbf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljbf;->b:Libf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Libf;->a()Libf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Libf;->b:Lv5g;

    .line 14
    .line 15
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    iget-object p0, p0, Libf;->d:Ls5g;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    iget-object p0, p0, Libf;->e:Lq8f;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    iget-object p0, p0, Libf;->c:Landroid/os/Bundle;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
