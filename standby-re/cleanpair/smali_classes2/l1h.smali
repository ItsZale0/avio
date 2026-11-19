.class public abstract Ll1h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lm4h;

.field public static final b:Le0h;

.field public static final c:Lj5h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Liah;->zza:I

    .line 2
    .line 3
    const-class v0, Liah;

    .line 4
    .line 5
    invoke-static {v0}, Lqhh;->w(Ljava/lang/Class;)Llhh;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm4h;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const-class v2, Lzyg;

    .line 12
    .line 13
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lm4h;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ll1h;->a:Lm4h;

    .line 19
    .line 20
    sget-object v0, Le0h;->h:Le0h;

    .line 21
    .line 22
    sput-object v0, Ll1h;->b:Le0h;

    .line 23
    .line 24
    sget-object v0, Lvme;->P:Lvme;

    .line 25
    .line 26
    new-instance v1, Lj5h;

    .line 27
    .line 28
    const-class v3, Lp1h;

    .line 29
    .line 30
    invoke-direct {v1, v3, v2, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Ll1h;->c:Lj5h;

    .line 34
    .line 35
    return-void
.end method
