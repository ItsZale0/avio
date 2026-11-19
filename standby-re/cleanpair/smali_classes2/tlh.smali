.class public final Ltlh;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzp:Ltlh;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:I

.field private zze:Lxhh;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:D

.field private zzj:Lxhh;

.field private zzk:I

.field private zzl:Z

.field private zzm:Z

.field private zzn:Z

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltlh;

    .line 2
    .line 3
    invoke-direct {v0}, Ltlh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltlh;->zzp:Ltlh;

    .line 7
    .line 8
    const-class v1, Ltlh;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqhh;->y(Ljava/lang/Class;Lqhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqhh;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ltlh;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ltlh;->zzc:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, p0, Ltlh;->zzd:I

    .line 12
    .line 13
    sget-object v1, Lsih;->e:Lsih;

    .line 14
    .line 15
    iput-object v1, p0, Ltlh;->zze:Lxhh;

    .line 16
    .line 17
    iput-object v0, p0, Ltlh;->zzf:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Ltlh;->zzg:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Ltlh;->zzj:Lxhh;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-static/range {p1 .. p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lzjh;

    .line 17
    .line 18
    sget-object v1, Ltlh;->zzp:Ltlh;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Ltlh;

    .line 25
    .line 26
    invoke-direct {v0}, Ltlh;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v4, Lbkh;->o:Lbkh;

    .line 31
    .line 32
    sget-object v14, Lbkh;->n:Lbkh;

    .line 33
    .line 34
    const-string v17, "zzn"

    .line 35
    .line 36
    const-string v18, "zzo"

    .line 37
    .line 38
    const-string v1, "zza"

    .line 39
    .line 40
    const-string v2, "zzb"

    .line 41
    .line 42
    const-string v3, "zzd"

    .line 43
    .line 44
    const-string v5, "zze"

    .line 45
    .line 46
    const-string v6, "zzf"

    .line 47
    .line 48
    const-string v7, "zzg"

    .line 49
    .line 50
    const-string v8, "zzh"

    .line 51
    .line 52
    const-string v9, "zzi"

    .line 53
    .line 54
    const-string v10, "zzj"

    .line 55
    .line 56
    const-class v11, Lslh;

    .line 57
    .line 58
    const-string v12, "zzc"

    .line 59
    .line 60
    const-string v13, "zzk"

    .line 61
    .line 62
    const-string v15, "zzl"

    .line 63
    .line 64
    const-string v16, "zzm"

    .line 65
    .line 66
    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ltlh;->zzp:Ltlh;

    .line 71
    .line 72
    new-instance v2, Ltih;

    .line 73
    .line 74
    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0002\u0003\u001a\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1007\u0005\u0007\u1000\u0006\u0008\u001b\t\u1008\u0001\n\u180c\u0007\u000b\u1007\u0008\u000c\u1007\t\r\u1007\n\u000e\u1007\u000b"

    .line 75
    .line 76
    invoke-direct {v2, v1, v3, v0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method
