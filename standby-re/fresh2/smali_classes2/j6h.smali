.class public abstract Lj6h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lj5h;

.field public static final b:Lj5h;

.field public static final c:Lm4h;

.field public static final d:Lf0h;

.field public static final e:Le0h;

.field public static final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lo3h;->c:Lo3h;

    .line 2
    .line 3
    new-instance v1, Lj5h;

    .line 4
    .line 5
    const-class v2, Li6h;

    .line 6
    .line 7
    const-class v3, Lx6h;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lj6h;->a:Lj5h;

    .line 13
    .line 14
    sget-object v0, Lq3h;->b:Lq3h;

    .line 15
    .line 16
    new-instance v1, Lj5h;

    .line 17
    .line 18
    const-class v3, Llzg;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Lj5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo5h;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lj6h;->b:Lj5h;

    .line 24
    .line 25
    sget v0, Ll9h;->zza:I

    .line 26
    .line 27
    const-class v0, Ll9h;

    .line 28
    .line 29
    invoke-static {v0}, Lqhh;->w(Ljava/lang/Class;)Llhh;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lm4h;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v2}, Lm4h;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lj6h;->c:Lm4h;

    .line 41
    .line 42
    sget-object v0, Lf0h;->e:Lf0h;

    .line 43
    .line 44
    sput-object v0, Lj6h;->d:Lf0h;

    .line 45
    .line 46
    sget-object v0, Le0h;->m:Le0h;

    .line 47
    .line 48
    sput-object v0, Lj6h;->e:Le0h;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    sput-byte v0, Lj6h;->f:B

    .line 52
    .line 53
    return-void
.end method
