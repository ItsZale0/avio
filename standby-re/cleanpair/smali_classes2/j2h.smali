.class public abstract Lj2h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lj5h;

.field public static final b:Lm4h;

.field public static final c:Lf0h;

.field public static final d:Le0h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lpje;->P:Lpje;

    .line 2
    .line 3
    new-instance v1, Lj5h;

    .line 4
    .line 5
    const-class v2, Ld2h;

    .line 6
    .line 7
    const-class v3, Lzyg;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lj2h;->a:Lj5h;

    .line 13
    .line 14
    sget v0, Lubh;->zza:I

    .line 15
    .line 16
    const-class v0, Lubh;

    .line 17
    .line 18
    invoke-static {v0}, Lqhh;->w(Ljava/lang/Class;)Llhh;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lm4h;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lm4h;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lj2h;->b:Lm4h;

    .line 30
    .line 31
    sget-object v0, Lf0h;->d:Lf0h;

    .line 32
    .line 33
    sput-object v0, Lj2h;->c:Lf0h;

    .line 34
    .line 35
    sget-object v0, Le0h;->j:Le0h;

    .line 36
    .line 37
    sput-object v0, Lj2h;->d:Le0h;

    .line 38
    .line 39
    return-void
.end method
