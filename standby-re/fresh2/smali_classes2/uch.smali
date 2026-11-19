.class public abstract Luch;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lj5h;

.field public static final b:Lj5h;

.field public static final c:Ll4h;

.field public static final d:Lm4h;

.field public static final e:Le0h;

.field public static final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lq3h;->e:Lq3h;

    .line 2
    .line 3
    new-instance v1, Lj5h;

    .line 4
    .line 5
    const-class v2, Lsch;

    .line 6
    .line 7
    const-class v3, Luzg;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Luch;->a:Lj5h;

    .line 13
    .line 14
    sget-object v0, La5h;->f:La5h;

    .line 15
    .line 16
    new-instance v1, Lj5h;

    .line 17
    .line 18
    const-class v2, Ltch;

    .line 19
    .line 20
    const-class v4, Lvzg;

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Luch;->b:Lj5h;

    .line 26
    .line 27
    sget v0, Lxah;->zza:I

    .line 28
    .line 29
    const-class v0, Lxah;

    .line 30
    .line 31
    invoke-static {v0}, Lqhh;->w(Ljava/lang/Class;)Llhh;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ll4h;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v2}, Lm4h;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Luch;->c:Ll4h;

    .line 43
    .line 44
    sget v0, Lzah;->zza:I

    .line 45
    .line 46
    const-class v0, Lzah;

    .line 47
    .line 48
    invoke-static {v0}, Lqhh;->w(Ljava/lang/Class;)Llhh;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lm4h;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 55
    .line 56
    invoke-direct {v0, v1, v4, v2}, Lm4h;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Luch;->d:Lm4h;

    .line 60
    .line 61
    sget-object v0, Le0h;->p:Le0h;

    .line 62
    .line 63
    sput-object v0, Luch;->e:Le0h;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    sput-byte v0, Luch;->f:B

    .line 67
    .line 68
    return-void
.end method
