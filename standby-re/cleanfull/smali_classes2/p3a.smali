.class public final synthetic Lp3a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk4a;

.field public final synthetic c:Le98;


# direct methods
.method public synthetic constructor <init>(Lk4a;Le98;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp3a;->b:Lk4a;

    .line 4
    .line 5
    iput-object p2, p0, Lp3a;->c:Le98;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp3a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp3a;->c:Le98;

    .line 4
    .line 5
    iget-object p0, p0, Lp3a;->b:Lk4a;

    .line 6
    .line 7
    check-cast p1, Lhe6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lk4a;->i(Le98;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lj18;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-direct {p0, p1}, Lj18;-><init>(B)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lk4a;->i(Le98;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lj18;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-direct {p0, p1}, Lj18;-><init>(B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
