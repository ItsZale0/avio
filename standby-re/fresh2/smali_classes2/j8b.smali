.class public final synthetic Lj8b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkw4;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lkw4;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj8b;->b:Lkw4;

    .line 4
    .line 5
    iput-object p2, p0, Lj8b;->c:Lzh4;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lj8b;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, p0, Lj8b;->c:Lzh4;

    .line 7
    .line 8
    iget-object p0, p0, Lj8b;->b:Lkw4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ltg8;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ltg8;->a(I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Le8b;->a:Le8b;

    .line 19
    .line 20
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p0, Ltg8;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ltg8;->a(I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lf8b;->a:Lf8b;

    .line 30
    .line 31
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
