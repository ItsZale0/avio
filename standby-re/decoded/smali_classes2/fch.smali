.class public abstract Lfch;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lj5h;

.field public static final b:Lj5h;

.field public static final c:Ll4h;

.field public static final d:Lm4h;

.field public static final e:Lf0h;

.field public static final f:Le0h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, La5h;->e:La5h;

    .line 2
    .line 3
    new-instance v1, Lj5h;

    .line 4
    .line 5
    const-class v2, Lcch;

    .line 6
    .line 7
    const-class v3, Luzg;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lfch;->a:Lj5h;

    .line 13
    .line 14
    sget-object v0, Lb5h;->e:Lb5h;

    .line 15
    .line 16
    new-instance v1, Lj5h;

    .line 17
    .line 18
    const-class v2, Lgch;

    .line 19
    .line 20
    const-class v4, Lvzg;

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lfch;->b:Lj5h;

    .line 26
    .line 27
    sget v0, Lc9h;->zza:I

    .line 28
    .line 29
    const-class v0, Lc9h;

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
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v2}, Lm4h;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lfch;->c:Ll4h;

    .line 43
    .line 44
    sget v0, Le9h;->zza:I

    .line 45
    .line 46
    const-class v0, Le9h;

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
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 55
    .line 56
    invoke-direct {v0, v1, v4, v2}, Lm4h;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lfch;->d:Lm4h;

    .line 60
    .line 61
    sget-object v0, Lf0h;->f:Lf0h;

    .line 62
    .line 63
    sput-object v0, Lfch;->e:Lf0h;

    .line 64
    .line 65
    sget-object v0, Le0h;->o:Le0h;

    .line 66
    .line 67
    sput-object v0, Lfch;->f:Le0h;

    .line 68
    .line 69
    return-void
.end method
