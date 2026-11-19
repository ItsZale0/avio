.class public final synthetic Layb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lfxb;


# direct methods
.method public synthetic constructor <init>(Lzh4;Lfxb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Layb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Layb;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Layb;->c:Lfxb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Layb;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Layb;->c:Lfxb;

    .line 6
    .line 7
    iget-object p0, p0, Layb;->b:Lzh4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Luxb;

    .line 13
    .line 14
    iget-object v2, v2, Lfxb;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Luxb;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Luxb;

    .line 24
    .line 25
    iget-object v2, v2, Lfxb;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Luxb;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    new-instance v0, Luxb;

    .line 35
    .line 36
    iget-object v2, v2, Lfxb;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Luxb;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    new-instance v0, Luxb;

    .line 46
    .line 47
    iget-object v2, v2, Lfxb;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Luxb;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_3
    new-instance v0, Luxb;

    .line 57
    .line 58
    iget-object v2, v2, Lfxb;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Luxb;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
