.class public final synthetic Lzdi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltf0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzdi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzdi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzdi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lbh6;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzdi;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzdi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lzdi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldhi;

    .line 11
    .line 12
    check-cast v1, Luhi;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Void;

    .line 15
    .line 16
    iget-object p1, p0, Ldhi;->d:Lzcb;

    .line 17
    .line 18
    invoke-interface {p1}, Lzcb;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lj9i;

    .line 23
    .line 24
    new-instance v0, Lk9f;

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, p0, v1, v3, v2}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ls9i;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ls9i;->a(Lk9f;)Lq;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Lhfi;

    .line 40
    .line 41
    check-cast v1, Li0;

    .line 42
    .line 43
    check-cast p1, Lk9i;

    .line 44
    .line 45
    invoke-virtual {p0, v1, p1}, Lhfi;->b(Li0;Lk9i;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lt85;->b:Lt85;

    .line 49
    .line 50
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
