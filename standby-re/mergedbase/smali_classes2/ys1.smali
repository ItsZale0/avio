.class public final synthetic Lys1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lws1;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lzh4;Lws1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lys1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lys1;->b:Lxh4;

    .line 4
    .line 5
    iput-object p2, p0, Lys1;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lys1;->d:Lws1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lys1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    sget-object v2, Lms1;->b:Lms1;

    .line 6
    .line 7
    iget-object v3, p0, Lys1;->d:Lws1;

    .line 8
    .line 9
    iget-object v4, p0, Lys1;->c:Lzh4;

    .line 10
    .line 11
    iget-object p0, p0, Lys1;->b:Lxh4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lws1;->b(Lms1;)Lqs1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v4, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lws1;->b(Lms1;)Lqs1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v4, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
