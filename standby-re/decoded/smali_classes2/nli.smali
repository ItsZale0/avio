.class public abstract Lnli;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfji;

.field public static final b:Lfji;

.field public static final c:Lwfi;

.field public static final d:Lmvf;

.field public static final e:Ld4f;

.field public static final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldfi;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ldfi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lfji;

    .line 8
    .line 9
    const-class v3, Lbli;

    .line 10
    .line 11
    const-class v4, Lyki;

    .line 12
    .line 13
    invoke-direct {v2, v3, v4, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lnli;->a:Lfji;

    .line 17
    .line 18
    new-instance v0, Lqfi;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lfji;

    .line 24
    .line 25
    const-class v4, Ljqe;

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lnli;->b:Lfji;

    .line 31
    .line 32
    sget v0, Lhsi;->zza:I

    .line 33
    .line 34
    const-class v0, Lhsi;

    .line 35
    .line 36
    invoke-static {v0}, Levd;->h(Ljava/lang/Class;)Lzud;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lwfi;

    .line 40
    .line 41
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 42
    .line 43
    invoke-direct {v0, v1, v4, v2}, Lwfi;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lnli;->c:Lwfi;

    .line 47
    .line 48
    new-instance v0, Lmvf;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lnli;->d:Lmvf;

    .line 54
    .line 55
    new-instance v0, Ld4f;

    .line 56
    .line 57
    const/16 v1, 0x17

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ld4f;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lnli;->e:Ld4f;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    sput-byte v0, Lnli;->f:B

    .line 66
    .line 67
    return-void
.end method
