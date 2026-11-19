.class public final synthetic Laf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Lxh4;

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lk47;Lxh4;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Laf7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laf7;->b:Lk47;

    .line 4
    .line 5
    iput-object p2, p0, Laf7;->c:Lxh4;

    .line 6
    .line 7
    iput-byte p3, p0, Laf7;->d:B

    .line 8
    .line 9
    iput-byte p4, p0, Laf7;->e:B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Laf7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-byte v2, p0, Laf7;->e:B

    .line 6
    .line 7
    iget-byte v3, p0, Laf7;->d:B

    .line 8
    .line 9
    iget-object v4, p0, Laf7;->c:Lxh4;

    .line 10
    .line 11
    iget-object p0, p0, Laf7;->b:Lk47;

    .line 12
    .line 13
    check-cast p1, Lq12;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, v2, p1, v4, p0}, Lo6i;->a(IILq12;Lxh4;Lk47;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-static {v3}, Llv2;->p0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v2, p1, v4, p0}, Lo6i;->a(IILq12;Lxh4;Lk47;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    invoke-static {v3}, Llv2;->p0(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2, v2, p1, v4, p0}, Lo6i;->a(IILq12;Lxh4;Lk47;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
