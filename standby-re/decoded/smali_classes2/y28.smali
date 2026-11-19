.class public final synthetic Ly28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:B

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk47;Lxpb;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly28;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly28;->b:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Ly28;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p3, p0, Ly28;->c:B

    .line 12
    .line 13
    iput-byte p4, p0, Ly28;->d:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lyf8;Lk47;II)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ly28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly28;->e:Ljava/lang/Object;

    iput-object p2, p0, Ly28;->b:Lk47;

    iput-byte p3, p0, Ly28;->c:B

    iput-byte p4, p0, Ly28;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ly28;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-byte v2, p0, Ly28;->d:B

    .line 6
    .line 7
    iget-byte v3, p0, Ly28;->c:B

    .line 8
    .line 9
    iget-object v4, p0, Ly28;->b:Lk47;

    .line 10
    .line 11
    iget-object p0, p0, Ly28;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lyf8;

    .line 17
    .line 18
    check-cast p1, Lq12;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    invoke-static {v3}, Llv2;->p0(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, v4, p1, p2, v2}, Lsf8;->a(Lyf8;Lk47;Lq12;II)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p0, Lxpb;

    .line 36
    .line 37
    check-cast p1, Lq12;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    invoke-static {v3}, Llv2;->p0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {v4, p0, p1, p2, v2}, Ls9f;->e(Lk47;Lxpb;Lq12;II)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
