.class public final synthetic Ldr0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr8;


# direct methods
.method public synthetic constructor <init>(Lr8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldr0;->b:Lr8;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ldr0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldr0;->b:Lr8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Lba3;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lj8;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Lvgd;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lk8;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lk8;-><init>(Lvgd;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lnr0;->b(Lk8;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lw7;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p1, p0, v0}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
