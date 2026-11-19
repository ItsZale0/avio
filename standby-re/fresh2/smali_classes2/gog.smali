.class public abstract Lgog;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lwfi;

.field public static final b:Ld4f;

.field public static final c:Lfji;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Load;->zza:I

    .line 2
    .line 3
    const-class v0, Load;

    .line 4
    .line 5
    invoke-static {v0}, Levd;->h(Ljava/lang/Class;)Lzud;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwfi;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const-class v2, Lg3e;

    .line 12
    .line 13
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lwfi;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lgog;->a:Lwfi;

    .line 19
    .line 20
    new-instance v0, Ld4f;

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ld4f;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lgog;->b:Ld4f;

    .line 28
    .line 29
    new-instance v0, Lvne;

    .line 30
    .line 31
    const/16 v1, 0x13

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lvne;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lfji;

    .line 37
    .line 38
    const-class v3, Lrug;

    .line 39
    .line 40
    invoke-direct {v1, v3, v2, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lgog;->c:Lfji;

    .line 44
    .line 45
    return-void
.end method
