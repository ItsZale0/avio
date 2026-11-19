.class public abstract Lm3h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lg5h;

.field public static final b:Le5h;

.field public static final c:Lj4h;

.field public static final d:Lh4h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lpje;->T:Lpje;

    .line 2
    .line 3
    new-instance v1, Lg5h;

    .line 4
    .line 5
    const-class v2, Lc2h;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lg5h;-><init>(Ljava/lang/Class;Lh5h;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lm3h;->a:Lg5h;

    .line 11
    .line 12
    sget-object v0, Lvne;->Q:Lvne;

    .line 13
    .line 14
    new-instance v1, Le5h;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Le5h;-><init>(Ljava/lang/String;Lf5h;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lm3h;->b:Le5h;

    .line 22
    .line 23
    sget-object v0, Lwie;->U:Lwie;

    .line 24
    .line 25
    new-instance v1, Lj4h;

    .line 26
    .line 27
    const-class v3, La2h;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lj4h;-><init>(Ljava/lang/Class;Lk4h;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lm3h;->c:Lj4h;

    .line 33
    .line 34
    sget-object v0, Loje;->U:Loje;

    .line 35
    .line 36
    new-instance v1, Lh4h;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lh4h;-><init>(Ljava/lang/String;Li4h;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lm3h;->d:Lh4h;

    .line 42
    .line 43
    return-void
.end method
