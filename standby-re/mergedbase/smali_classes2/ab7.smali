.class public final synthetic Lab7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb7;

.field public final synthetic c:Loq6;


# direct methods
.method public synthetic constructor <init>(Lmb7;Loq6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lab7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lab7;->b:Lmb7;

    .line 4
    .line 5
    iput-object p2, p0, Lab7;->c:Loq6;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lab7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lab7;->c:Loq6;

    .line 4
    .line 5
    iget-object p0, p0, Lab7;->b:Lmb7;

    .line 6
    .line 7
    check-cast p1, Lba3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lmb7;->e:Loq6;

    .line 16
    .line 17
    new-instance p1, Lbb7;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lbb7;-><init>(Lmb7;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lmb7;->e:Loq6;

    .line 28
    .line 29
    new-instance p1, Lbb7;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, v0}, Lbb7;-><init>(Lmb7;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
