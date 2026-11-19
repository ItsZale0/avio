.class public final synthetic Lh97;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkw4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lcjb;


# direct methods
.method public synthetic constructor <init>(Lkw4;Lzh4;Lcjb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh97;->b:Lkw4;

    .line 4
    .line 5
    iput-object p2, p0, Lh97;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lh97;->d:Lcjb;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lh97;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lh97;->d:Lcjb;

    .line 6
    .line 7
    iget-object v3, p0, Lh97;->c:Lzh4;

    .line 8
    .line 9
    iget-object p0, p0, Lh97;->b:Lkw4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    check-cast p0, Ltg8;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ltg8;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v2, Lcjb;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    const/4 v0, 0x6

    .line 27
    check-cast p0, Ltg8;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ltg8;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v2, Lcjb;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
