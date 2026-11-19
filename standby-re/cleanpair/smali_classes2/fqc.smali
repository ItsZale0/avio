.class public final synthetic Lfqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly30;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ly30;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfqc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfqc;->b:Ly30;

    .line 8
    .line 9
    iput-boolean p2, p0, Lfqc;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLy30;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lfqc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfqc;->c:Z

    iput-object p2, p0, Lfqc;->b:Ly30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfqc;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lfqc;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfqc;->b:Ly30;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    xor-int/lit8 v0, p1, 0x1

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lz30;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v0}, Lz30;->b(ZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    check-cast p0, Lz30;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lz30;->c(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lba3;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    move-object p1, p0

    .line 50
    check-cast p1, Lz30;

    .line 51
    .line 52
    iget-object v0, p1, Lz30;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lz30;->f()V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance p1, Lgqc;

    .line 61
    .line 62
    invoke-direct {p1, v1, p0}, Lgqc;-><init>(ZLy30;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
