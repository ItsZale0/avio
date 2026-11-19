.class public final Lp65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll55;

.field public final synthetic c:Lz65;

.field public final synthetic d:I

.field public final synthetic e:Lui4;


# direct methods
.method public synthetic constructor <init>(Lui4;Ll55;Lz65;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp65;->e:Lui4;

    .line 4
    .line 5
    iput-object p2, p0, Lp65;->b:Ll55;

    .line 6
    .line 7
    iput-object p3, p0, Lp65;->c:Lz65;

    .line 8
    .line 9
    iput p4, p0, Lp65;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lp65;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lp65;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lp65;->c:Lz65;

    .line 8
    .line 9
    iget-object v4, p0, Lp65;->b:Ll55;

    .line 10
    .line 11
    iget-object p0, p0, Lp65;->e:Lui4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lzh4;

    .line 17
    .line 18
    new-instance v0, Luj7;

    .line 19
    .line 20
    sget-object v5, Lo55;->b:Lo55;

    .line 21
    .line 22
    invoke-direct {v0, v4, v3, v2, v5}, Luj7;-><init>(Ll55;Lz65;ILo55;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p0, Lx55;

    .line 30
    .line 31
    iget-object v0, v3, Lz65;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v4, v0, v2}, Lx55;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
