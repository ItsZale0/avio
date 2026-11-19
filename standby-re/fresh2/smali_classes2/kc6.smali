.class public final Lkc6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lod6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzd6;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Los7;Lus7;Lzd6;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lkc6;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lkc6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkc6;->b:Lzd6;

    return-void
.end method

.method public constructor <init>(Lzd6;Lv07;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkc6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkc6;->b:Lzd6;

    .line 8
    .line 9
    iput-object p2, p0, Lkc6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ltd6;Lbd6;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lkc6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lkc6;->b:Lzd6;

    .line 4
    .line 5
    iget-object v1, p0, Lkc6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Los7;

    .line 11
    .line 12
    sget-object p1, Lts7;->a:[I

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    aget p1, p1, p2

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lmf7;->e()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lzd6;->f(Lsd6;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v1, p0}, Los7;->g(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1, p2}, Los7;->g(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :pswitch_0
    sget-object p1, Lbd6;->ON_START:Lbd6;

    .line 46
    .line 47
    if-ne p2, p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lzd6;->f(Lsd6;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Lv07;

    .line 53
    .line 54
    invoke-virtual {v1}, Lv07;->H()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
