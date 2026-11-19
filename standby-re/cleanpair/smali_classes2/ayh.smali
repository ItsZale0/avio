.class public abstract Layh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfji;

.field public static final b:Lwfi;

.field public static final c:Lmvf;

.field public static final d:Ld4f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo3h;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lfji;

    .line 9
    .line 10
    const-class v3, Ldxh;

    .line 11
    .line 12
    const-class v4, La8e;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Layh;->a:Lfji;

    .line 18
    .line 19
    sget v0, Lbqi;->zza:I

    .line 20
    .line 21
    const-class v0, Lbqi;

    .line 22
    .line 23
    invoke-static {v0}, Levd;->h(Ljava/lang/Class;)Lzud;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lwfi;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    const-string v3, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 30
    .line 31
    invoke-direct {v0, v2, v4, v3}, Lwfi;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Layh;->b:Lwfi;

    .line 35
    .line 36
    new-instance v0, Lmvf;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Layh;->c:Lmvf;

    .line 42
    .line 43
    new-instance v0, Ld4f;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ld4f;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Layh;->d:Ld4f;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Loyh;)V
    .locals 3

    .line 1
    iget v0, p0, Loyh;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 9
    .line 10
    iget p0, p0, Loyh;->a:I

    .line 11
    .line 12
    const-string v1, "invalid key size: "

    .line 13
    .line 14
    const-string v2, ". Valid keys must have 64 bytes."

    .line 15
    .line 16
    invoke-static {v1, p0, v2}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
