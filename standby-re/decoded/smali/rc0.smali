.class public final Lrc0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfi5;


# static fields
.field public static final b:Lrc0;

.field public static final c:Lrc0;

.field public static final d:Lrc0;

.field public static final e:Lrc0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrc0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrc0;->b:Lrc0;

    .line 8
    .line 9
    new-instance v0, Lrc0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrc0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrc0;->c:Lrc0;

    .line 16
    .line 17
    new-instance v0, Lrc0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lrc0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lrc0;->d:Lrc0;

    .line 24
    .line 25
    new-instance v0, Lrc0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lrc0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lrc0;->e:Lrc0;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrc0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lrc0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-ne p1, v2, :cond_1

    .line 12
    .line 13
    sget-object v0, Luga;->c:Luga;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Luga;->b:Luga;

    .line 17
    .line 18
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_2
    return v1

    .line 22
    :pswitch_0
    if-eqz p1, :cond_3

    .line 23
    .line 24
    if-ne p1, v2, :cond_4

    .line 25
    .line 26
    sget-object v0, Lni7;->c:Lni7;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    sget-object v0, Lni7;->b:Lni7;

    .line 30
    .line 31
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_5
    return v1

    .line 35
    :pswitch_1
    invoke-static {p1}, Lmi7;->b(I)Lmi7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_6
    return v1

    .line 43
    :pswitch_2
    if-eqz p1, :cond_9

    .line 44
    .line 45
    if-eq p1, v2, :cond_8

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    if-eq p1, p0, :cond_7

    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    if-ne p1, p0, :cond_a

    .line 52
    .line 53
    sget-object v0, Lsc0;->e:Lsc0;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_7
    sget-object v0, Lsc0;->d:Lsc0;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_8
    sget-object v0, Lsc0;->c:Lsc0;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_9
    sget-object v0, Lsc0;->b:Lsc0;

    .line 63
    .line 64
    :cond_a
    :goto_2
    if-eqz v0, :cond_b

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_b
    return v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
