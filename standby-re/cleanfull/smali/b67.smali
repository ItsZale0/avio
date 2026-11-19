.class public final Lb67;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldd2;


# static fields
.field public static final b:Le51;


# instance fields
.field public final a:Lcp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Le51;->d:Le51;

    .line 2
    .line 3
    const-string v0, "EFBBBF"

    .line 4
    .line 5
    invoke-static {v0}, Lgo4;->b(Ljava/lang/String;)Le51;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lb67;->b:Le51;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb67;->a:Lcp5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->B()Lk21;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lb67;->b:Le51;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v2, v3, v1}, Lk21;->d(JLe51;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Le51;->a:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    int-to-long v1, v1

    .line 21
    invoke-interface {v0, v1, v2}, Lk21;->skip(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Lbr5;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lbr5;-><init>(Lk21;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lb67;->a:Lcp5;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1}, Lbr5;->O()Lrq5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lrq5;->K:Lrq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    :try_start_1
    new-instance p0, Lz12;

    .line 48
    .line 49
    const-string v0, "JSON document was not fully consumed."

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {p0, v0, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
