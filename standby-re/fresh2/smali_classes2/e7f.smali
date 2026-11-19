.class public final Le7f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Laud;


# direct methods
.method public synthetic constructor <init>(Laud;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le7f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le7f;->b:Laud;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Laud;)Le7f;
    .locals 2

    .line 1
    new-instance v0, Le7f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Le7f;-><init>(Laud;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(Laud;)Le7f;
    .locals 2

    .line 1
    new-instance v0, Le7f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Le7f;-><init>(Laud;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static c(Laud;)Le7f;
    .locals 2

    .line 1
    new-instance v0, Le7f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Le7f;-><init>(Laud;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(Laud;)Le7f;
    .locals 2

    .line 1
    new-instance v0, Le7f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Le7f;-><init>(Laud;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static e(Laud;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laud;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static f(Laud;)Lg5g;
    .locals 0

    .line 1
    iget-object p0, p0, Laud;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg5g;

    .line 4
    .line 5
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Le7f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Le7f;->b:Laud;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly0f;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Laud;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf8f;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Laud;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lg5g;

    .line 21
    .line 22
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    iget-object p0, p0, Laud;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
