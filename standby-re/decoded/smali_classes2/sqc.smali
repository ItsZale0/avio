.class public final synthetic Lsqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxxa;


# direct methods
.method public synthetic constructor <init>(Lxxa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsqc;->b:Lxxa;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lsqc;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lsqc;->b:Lxxa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lw03;

    .line 13
    .line 14
    invoke-virtual {p0}, Lw03;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1

    .line 18
    :pswitch_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lw03;

    .line 21
    .line 22
    invoke-virtual {p0}, Lw03;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v1

    .line 26
    :pswitch_1
    if-eqz p0, :cond_2

    .line 27
    .line 28
    check-cast p0, Lw03;

    .line 29
    .line 30
    invoke-virtual {p0}, Lw03;->a()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
