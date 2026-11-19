.class public final Lhad;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhad;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Le8d;Ljava/util/Iterator;Lt9d;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Le8d;Ljava/util/Iterator;Lt9d;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lhad;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Le8d;->c:Z

    .line 7
    .line 8
    const-string v0, "non repeating key"

    .line 9
    .line 10
    invoke-static {v0, p0}, Ly4f;->B(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p1, Le8d;->d:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lked;->b:Liw3;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lked;

    .line 24
    .line 25
    iget p0, p0, Lked;->a:I

    .line 26
    .line 27
    const/16 v0, 0x14

    .line 28
    .line 29
    if-le p0, v0, :cond_0

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p0, p1, Le8d;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p3, v0, p0}, Lt9d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, p2, p3}, Le8d;->a(Ljava/util/Iterator;Lt9d;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :pswitch_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
