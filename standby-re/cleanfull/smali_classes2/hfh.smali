.class public final Lhfh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llzg;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lc7h;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lhfh;->e:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbg5;I)V
    .locals 2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfh;->a:Lc7h;

    iput p2, p0, Lhfh;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lhfh;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lhfh;->d:[B

    new-array p0, v0, [B

    invoke-virtual {p1, p0, p2}, Lbg5;->a([BI)[B

    return-void
.end method

.method public constructor <init>(Li6h;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbg5;

    .line 5
    .line 6
    iget-object v1, p1, Li6h;->d:Ll6h;

    .line 7
    .line 8
    iget-object v1, v1, Ll6h;->d:Lk6h;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 15
    .line 16
    iget-object v3, p1, Li6h;->e:Lkcg;

    .line 17
    .line 18
    iget-object v3, v3, Lkcg;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Llfh;

    .line 21
    .line 22
    invoke-virtual {v3}, Llfh;->b()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "HMAC"

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v3}, Lbg5;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lhfh;->a:Lc7h;

    .line 40
    .line 41
    iget-object v0, p1, Li6h;->d:Ll6h;

    .line 42
    .line 43
    iget v1, v0, Ll6h;->b:I

    .line 44
    .line 45
    iput v1, p0, Lhfh;->b:I

    .line 46
    .line 47
    iget-object p1, p1, Li6h;->f:Llfh;

    .line 48
    .line 49
    invoke-virtual {p1}, Llfh;->b()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lhfh;->c:[B

    .line 54
    .line 55
    iget-object p1, v0, Ll6h;->c:Lo0h;

    .line 56
    .line 57
    sget-object v0, Lo0h;->h:Lo0h;

    .line 58
    .line 59
    if-eq p1, v0, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    new-array p1, p1, [B

    .line 63
    .line 64
    iput-object p1, p0, Lhfh;->d:[B

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object p1, Lhfh;->e:[B

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lhfh;->d:[B

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Lx5h;)V
    .locals 3

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iget-object v0, p1, Lx5h;->d:Lb6h;

    .line 79
    iget v1, v0, Lb6h;->a:I

    .line 80
    invoke-static {v1}, Lb7h;->b(I)Lb7h;

    move-result-object v1

    .line 81
    iget-object v2, p1, Lx5h;->e:Lkcg;

    .line 82
    invoke-static {v1, v2}, La7h;->n(Lb7h;Lkcg;)La7h;

    move-result-object v1

    .line 83
    invoke-static {v1}, Lkzh;->f(La7h;)Lc7h;

    move-result-object v1

    iput-object v1, p0, Lhfh;->a:Lc7h;

    .line 84
    iget v1, v0, Lb6h;->b:I

    .line 85
    iput v1, p0, Lhfh;->b:I

    .line 86
    iget-object p1, p1, Lx5h;->f:Llfh;

    .line 87
    invoke-virtual {p1}, Llfh;->b()[B

    move-result-object p1

    iput-object p1, p0, Lhfh;->c:[B

    .line 88
    iget-object p1, v0, Lb6h;->c:Lsl3;

    .line 89
    sget-object v0, Lsl3;->P:Lsl3;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 90
    new-array p1, p1, [B

    iput-object p1, p0, Lhfh;->d:[B

    return-void

    .line 91
    :cond_0
    sget-object p1, Lhfh;->e:[B

    const/4 v0, 0x1

    .line 92
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lhfh;->d:[B

    return-void
.end method
