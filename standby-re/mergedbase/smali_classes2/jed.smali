.class public final Ljed;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljqe;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lvmi;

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
    sput-object v0, Ljed;->e:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbg5;I)V
    .locals 2

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljed;->a:Lvmi;

    iput p2, p0, Ljed;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Ljed;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ljed;->d:[B

    new-array p0, v0, [B

    invoke-virtual {p1, p0, p2}, Lbg5;->a([BI)[B

    return-void
.end method

.method public constructor <init>(Lbli;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbg5;

    .line 5
    .line 6
    iget-object v1, p1, Lbli;->e:Lpli;

    .line 7
    .line 8
    iget-object v2, v1, Lpli;->d:Loli;

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 15
    .line 16
    iget-object v4, p1, Lbli;->f:Ldi7;

    .line 17
    .line 18
    iget-object v4, v4, Ldi7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lued;

    .line 21
    .line 22
    invoke-virtual {v4}, Lued;->b()[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "HMAC"

    .line 27
    .line 28
    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v0, v2, v3, v4}, Lbg5;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ljed;->a:Lvmi;

    .line 40
    .line 41
    iget v0, v1, Lpli;->b:I

    .line 42
    .line 43
    iput v0, p0, Ljed;->b:I

    .line 44
    .line 45
    iget-object p1, p1, Lbli;->g:Lued;

    .line 46
    .line 47
    invoke-virtual {p1}, Lued;->b()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ljed;->c:[B

    .line 52
    .line 53
    iget-object p1, v1, Lpli;->c:Liue;

    .line 54
    .line 55
    sget-object v0, Liue;->v:Liue;

    .line 56
    .line 57
    if-eq p1, v0, :cond_0

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    new-array p1, p1, [B

    .line 61
    .line 62
    iput-object p1, p0, Ljed;->d:[B

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object p1, Ljed;->e:[B

    .line 66
    .line 67
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Ljed;->d:[B

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Lqki;)V
    .locals 3

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iget-object v0, p1, Lqki;->e:Lxki;

    .line 76
    iget v1, v0, Lxki;->a:I

    .line 77
    invoke-static {v1}, Ltmi;->b(I)Ltmi;

    move-result-object v1

    .line 78
    iget-object v2, p1, Lqki;->f:Ldi7;

    .line 79
    invoke-static {v1, v2}, Lrmi;->l(Ltmi;Ldi7;)Lrmi;

    move-result-object v1

    .line 80
    invoke-static {v1}, Lfze;->r(Lrmi;)Lvmi;

    move-result-object v1

    iput-object v1, p0, Ljed;->a:Lvmi;

    .line 81
    iget v1, v0, Lxki;->b:I

    .line 82
    iput v1, p0, Ljed;->b:I

    .line 83
    iget-object p1, p1, Lqki;->g:Lued;

    .line 84
    invoke-virtual {p1}, Lued;->b()[B

    move-result-object p1

    iput-object p1, p0, Ljed;->c:[B

    .line 85
    iget-object p1, v0, Lxki;->c:Lkce;

    .line 86
    sget-object v0, Lkce;->U:Lkce;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 87
    new-array p1, p1, [B

    iput-object p1, p0, Ljed;->d:[B

    return-void

    .line 88
    :cond_0
    sget-object p1, Ljed;->e:[B

    const/4 v0, 0x1

    .line 89
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Ljed;->d:[B

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 4

    .line 1
    iget-object v0, p0, Ljed;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Ljed;->b:I

    .line 5
    .line 6
    iget-object v3, p0, Ljed;->a:Lvmi;

    .line 7
    .line 8
    iget-object p0, p0, Ljed;->c:[B

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    filled-new-array {p1, v0}, [[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lxie;->e([[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v3, p1, v2}, Lvmi;->a([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p0, p1}, [[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lxie;->e([[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-interface {v3, p1, v2}, Lvmi;->a([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p0, p1}, [[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lxie;->e([[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
