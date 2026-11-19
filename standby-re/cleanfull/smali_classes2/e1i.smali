.class public abstract Le1i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfji;

.field public static final b:Lfji;

.field public static final c:Ltfi;

.field public static final d:Lwfi;

.field public static final e:Ld4f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo3h;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lfji;

    .line 9
    .line 10
    const-class v3, Lr2i;

    .line 11
    .line 12
    const-class v4, Lr8e;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Le1i;->a:Lfji;

    .line 18
    .line 19
    new-instance v0, Lq3h;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lfji;

    .line 25
    .line 26
    const-class v2, Lu2i;

    .line 27
    .line 28
    const-class v3, Lk9e;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Le1i;->b:Lfji;

    .line 34
    .line 35
    sget v0, Liri;->zza:I

    .line 36
    .line 37
    const-class v0, Liri;

    .line 38
    .line 39
    invoke-static {v0}, Levd;->h(Ljava/lang/Class;)Lzud;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ltfi;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    const-string v2, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    .line 46
    .line 47
    invoke-direct {v0, v1, v4, v2}, Lwfi;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Le1i;->c:Ltfi;

    .line 51
    .line 52
    sget v0, Llri;->zza:I

    .line 53
    .line 54
    const-class v0, Llri;

    .line 55
    .line 56
    invoke-static {v0}, Levd;->h(Ljava/lang/Class;)Lzud;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lwfi;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const-string v2, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v2}, Lwfi;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Le1i;->d:Lwfi;

    .line 68
    .line 69
    new-instance v0, Ld4f;

    .line 70
    .line 71
    const/16 v1, 0x11

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ld4f;-><init>(B)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Le1i;->e:Ld4f;

    .line 77
    .line 78
    return-void
.end method
