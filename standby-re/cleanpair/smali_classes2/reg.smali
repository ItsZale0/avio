.class public abstract Lreg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfji;

.field public static final b:Ld4f;

.field public static final c:Lmvf;

.field public static final d:Lwfi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvme;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvme;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfji;

    .line 9
    .line 10
    const-class v2, Lnbg;

    .line 11
    .line 12
    const-class v3, Lg3e;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lreg;->a:Lfji;

    .line 18
    .line 19
    new-instance v0, Ld4f;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ld4f;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lreg;->b:Ld4f;

    .line 27
    .line 28
    new-instance v0, Lmvf;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lreg;->c:Lmvf;

    .line 34
    .line 35
    sget v0, Lrpi;->zza:I

    .line 36
    .line 37
    const-class v0, Lrpi;

    .line 38
    .line 39
    invoke-static {v0}, Levd;->h(Ljava/lang/Class;)Lzud;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lwfi;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 46
    .line 47
    invoke-direct {v0, v1, v3, v2}, Lwfi;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lreg;->d:Lwfi;

    .line 51
    .line 52
    return-void
.end method
