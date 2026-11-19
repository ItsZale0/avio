.class public final synthetic Lw5b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf6b;


# direct methods
.method public synthetic constructor <init>(Lf6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw5b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw5b;->b:Lf6b;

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
    iget-byte v0, p0, Lw5b;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lw5b;->b:Lf6b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lw4b;->a:Lw4b;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lf6b;->h(Lg5b;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Ly4b;->a:Ly4b;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lf6b;->h(Lg5b;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    sget-object v0, Lx4b;->a:Lx4b;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lf6b;->h(Lg5b;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_2
    sget-object v0, Lz4b;->a:Lz4b;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lf6b;->h(Lg5b;)V

    .line 31
    .line 32
    .line 33
    return-object v1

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
