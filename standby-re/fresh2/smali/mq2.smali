.class public final synthetic Lmq2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln5a;


# direct methods
.method public synthetic constructor <init>(Ln5a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmq2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmq2;->b:Ln5a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmq2;->a:B

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lmq2;->b:Ln5a;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Luj9;->a:Lvj9;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/content/Context;

    .line 22
    .line 23
    const-string v0, "userPrefs.preferences_pb"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lqri;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object v0, Luj9;->a:Lvj9;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0, v2, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    const-string v0, "spacePrefs.preferences_pb"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lqri;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
