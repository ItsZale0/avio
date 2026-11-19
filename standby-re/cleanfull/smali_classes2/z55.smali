.class public final synthetic Lz55;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz55;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz55;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lz55;->c:Lxh4;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lz55;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lz55;->c:Lxh4;

    .line 7
    .line 8
    iget-object p0, p0, Lz55;->b:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lwca;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p1, v0}, Luca;->r(Lwca;F)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lzh;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    invoke-direct {p0, v3, v0}, Lzh;-><init>(Lxh4;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, p0}, Luca;->b(Lwca;Ljava/lang/String;Lxh4;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x6

    .line 41
    invoke-static {p1, p0}, Luca;->m(Lwca;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lzh;

    .line 45
    .line 46
    const/16 v0, 0xc

    .line 47
    .line 48
    invoke-direct {p0, v3, v0}, Lzh;-><init>(Lxh4;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, p0}, Luca;->b(Lwca;Ljava/lang/String;Lxh4;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
