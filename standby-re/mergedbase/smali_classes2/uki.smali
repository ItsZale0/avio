.class public abstract Luki;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ld4f;

.field public static final b:Lfji;

.field public static final c:Lfji;

.field public static final d:Lwfi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld4f;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld4f;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luki;->a:Ld4f;

    .line 9
    .line 10
    new-instance v0, Lghi;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lghi;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lfji;

    .line 17
    .line 18
    const-class v2, Lqki;

    .line 19
    .line 20
    const-class v3, Lyki;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Luki;->b:Lfji;

    .line 26
    .line 27
    new-instance v0, Llhi;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lfji;

    .line 33
    .line 34
    const-class v3, Ljqe;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Luki;->c:Lfji;

    .line 40
    .line 41
    sget v0, Lbni;->zza:I

    .line 42
    .line 43
    const-class v0, Lbni;

    .line 44
    .line 45
    invoke-static {v0}, Levd;->h(Ljava/lang/Class;)Lzud;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lwfi;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 52
    .line 53
    invoke-direct {v0, v1, v3, v2}, Lwfi;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Luki;->d:Lwfi;

    .line 57
    .line 58
    return-void
.end method
