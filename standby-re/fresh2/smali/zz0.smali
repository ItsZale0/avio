.class public final Lzz0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# static fields
.field public static final b:Lzz0;

.field public static final c:Lzz0;

.field public static final d:Li9;

.field public static final e:Lzz0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzz0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzz0;->b:Lzz0;

    .line 8
    .line 9
    new-instance v0, Lzz0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lzz0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzz0;->c:Lzz0;

    .line 16
    .line 17
    new-instance v0, Li9;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-direct {v0, v1}, Li9;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lzz0;->d:Li9;

    .line 25
    .line 26
    new-instance v0, Lzz0;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Lzz0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lzz0;->e:Lzz0;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzz0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 2

    .line 1
    iget-byte p0, p0, Lzz0;->a:B

    .line 2
    .line 3
    sget-object p2, Llo3;->a:Llo3;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p4}, Lua2;->f(J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p0, v0

    .line 21
    :goto_0
    invoke-static {p3, p4}, Lua2;->e(J)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    new-instance p3, Llva;

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    invoke-direct {p3, p4}, Llva;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0, v0, p2, p3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sget-object p4, Lzz0;->d:Li9;

    .line 51
    .line 52
    invoke-interface {p1, p0, p3, p2, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    invoke-static {p3, p4}, Lua2;->j(J)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p3, p4}, Lua2;->i(J)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    new-instance p4, Li9;

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-direct {p4, v0}, Li9;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0, p3, p2, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
