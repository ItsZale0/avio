.class public final synthetic Lisc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lueb;


# direct methods
.method public synthetic constructor <init>(Lueb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lisc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lisc;->b:Lueb;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lisc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lisc;->b:Lueb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb48;->d:Ln07;

    .line 9
    .line 10
    iget-object p0, p0, Ln07;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt58;

    .line 13
    .line 14
    invoke-virtual {p0}, Lt58;->h()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lb48;->d:Ln07;

    .line 24
    .line 25
    iget-object p0, p0, Ln07;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lt58;

    .line 28
    .line 29
    invoke-virtual {p0}, Lt58;->h()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
