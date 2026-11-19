.class public final Lyj4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltv3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyj4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lyj4;
    .locals 2

    .line 1
    new-instance v0, Lyj4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, p0, v1}, Lyj4;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string p0, "instance cannot be null"

    .line 11
    .line 12
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyj4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    check-cast p0, Lyj4;

    .line 10
    .line 11
    iget-object p0, p0, Lyj4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lak4;

    .line 14
    .line 15
    new-instance v0, Lzj4;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lzj4;-><init>(Lak4;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    check-cast p0, Lyj4;

    .line 22
    .line 23
    iget-object p0, p0, Lyj4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lf24;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lf24;->h:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
