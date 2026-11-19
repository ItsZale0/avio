.class public abstract Ll7g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfji;

.field public static final b:Lwfi;

.field public static final c:Lmvf;

.field public static final d:Ld4f;

.field public static final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loje;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loje;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfji;

    .line 9
    .line 10
    const-class v2, Lm5g;

    .line 11
    .line 12
    const-class v3, Lg3e;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ll7g;->a:Lfji;

    .line 18
    .line 19
    sget v0, Ldpi;->zza:I

    .line 20
    .line 21
    const-class v0, Ldpi;

    .line 22
    .line 23
    invoke-static {v0}, Levd;->h(Ljava/lang/Class;)Lzud;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lwfi;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 30
    .line 31
    invoke-direct {v0, v1, v3, v2}, Lwfi;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ll7g;->b:Lwfi;

    .line 35
    .line 36
    new-instance v0, Lmvf;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ll7g;->c:Lmvf;

    .line 42
    .line 43
    new-instance v0, Ld4f;

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ld4f;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ll7g;->d:Ld4f;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    sput-byte v0, Ll7g;->e:B

    .line 54
    .line 55
    return-void
.end method
