.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxxa;


# direct methods
.method public synthetic constructor <init>(Lxxa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo9;->b:Lxxa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo9;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lo9;->b:Lxxa;

    .line 6
    .line 7
    check-cast p1, Lpx5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lw03;

    .line 18
    .line 19
    invoke-virtual {p0}, Lw03;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1

    .line 23
    :pswitch_0
    const/4 v0, 0x7

    .line 24
    invoke-virtual {p1, v0}, Lpx5;->a(I)Z

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lw03;

    .line 30
    .line 31
    invoke-virtual {p0}, Lw03;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
