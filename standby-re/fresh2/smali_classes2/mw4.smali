.class public final synthetic Lmw4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkw4;


# direct methods
.method public synthetic constructor <init>(ZLkw4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmw4;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lmw4;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lmw4;->c:Lkw4;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lmw4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    iget-object v4, p0, Lmw4;->c:Lkw4;

    .line 10
    .line 11
    iget-boolean p0, p0, Lmw4;->b:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lfj8;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq p0, p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    if-eq p0, p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    if-eq p0, p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    if-eq p0, p1, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lfh2;->d()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/16 v2, 0x1a

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x6

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v2, v3

    .line 57
    :cond_3
    :goto_0
    check-cast v4, Ltg8;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ltg8;->a(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    return-object v1

    .line 63
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p0, :cond_6

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_5
    check-cast v4, Ltg8;

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ltg8;->a(I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
