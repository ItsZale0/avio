.class public final Lrbi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr8e;


# instance fields
.field public final a:Lr8e;

.field public final b:[B


# direct methods
.method public constructor <init>(Lr8e;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrbi;->a:Lr8e;

    .line 5
    .line 6
    iput-object p2, p0, Lrbi;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 2

    .line 1
    iget-object p2, p0, Lrbi;->b:[B

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lrbi;->a:Lr8e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, v1}, Lr8e;->a([B[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p2, p1}, Lmki;->b([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    array-length p2, p1

    .line 21
    invoke-static {p1, v0, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1, v1}, Lr8e;->a([B[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "Invalid ciphertext (output prefix mismatch)"

    .line 31
    .line 32
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
