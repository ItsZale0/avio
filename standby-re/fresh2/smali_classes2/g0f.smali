.class public final synthetic Lg0f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk9h;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([BB)V
    .locals 5

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg0f;->a:[B

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x100

    .line 14
    .line 15
    new-array v0, p2, [B

    .line 16
    .line 17
    iput-object v0, p0, Lg0f;->a:[B

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    if-ge v1, p2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lg0f;->a:[B

    .line 24
    .line 25
    int-to-byte v3, v1

    .line 26
    aput-byte v3, v2, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v0

    .line 32
    :goto_1
    if-ge v0, p2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lg0f;->a:[B

    .line 35
    .line 36
    aget-byte v3, v2, v0

    .line 37
    .line 38
    add-int/2addr v1, v3

    .line 39
    array-length v4, p1

    .line 40
    rem-int v4, v0, v4

    .line 41
    .line 42
    aget-byte v4, p1, v4

    .line 43
    .line 44
    add-int/2addr v1, v4

    .line 45
    and-int/lit16 v1, v1, 0xff

    .line 46
    .line 47
    aget-byte v4, v2, v1

    .line 48
    .line 49
    aput-byte v4, v2, v0

    .line 50
    .line 51
    aput-byte v3, v2, v1

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final synthetic zza()Loah;
    .locals 1

    .line 1
    sget-object v0, Ln0f;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    new-instance v0, Lg6h;

    .line 4
    .line 5
    iget-object p0, p0, Lg0f;->a:[B

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lg6h;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
