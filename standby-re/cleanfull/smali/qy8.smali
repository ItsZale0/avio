.class public final Lqy8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final synthetic a:B

.field public final b:Lesi;


# direct methods
.method public synthetic constructor <init>(Lesi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqy8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy8;->b:Lesi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqy8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqy8;->b:Lesi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lesi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpy8;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lfw7;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, Lfw7;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget p0, Lc84;->a:I

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    const-string v1, "mode is null"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lwn7;->t(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lo84;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1}, Lo84;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lc84;->c()Lv94;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lv94;->f()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
