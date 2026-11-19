.class public final synthetic Lx22;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx22;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lx22;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lx22;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lx22;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx22;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lx22;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lx22;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lx22;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lusc;

    .line 15
    .line 16
    check-cast v3, Lin;

    .line 17
    .line 18
    check-cast v2, La50;

    .line 19
    .line 20
    check-cast p1, Lq12;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x9

    .line 28
    .line 29
    invoke-static {p2}, Llv2;->p0(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v3, v2, p1, p2}, Lsa5;->c(Lusc;Lin;La50;Lq12;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Ljz7;

    .line 38
    .line 39
    check-cast v3, Lgv;

    .line 40
    .line 41
    check-cast v2, Lgz1;

    .line 42
    .line 43
    check-cast p1, Lq12;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p2}, Llv2;->p0(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0, v3, v2, p1, p2}, Lz22;->a(Ljz7;Lgv;Lgz1;Lq12;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
