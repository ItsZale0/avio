.class public final Lmu0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmu0;->b:Lyb7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lmu0;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lmu0;->b:Lyb7;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyh5;

    .line 11
    .line 12
    instance-of p1, p1, Lwv8;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lo1d;->a:Lv07;

    .line 17
    .line 18
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxh4;

    .line 23
    .line 24
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0

    .line 28
    :pswitch_0
    check-cast p1, Lqs1;

    .line 29
    .line 30
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lzh4;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v0

    .line 42
    :pswitch_1
    check-cast p1, Llu0;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
