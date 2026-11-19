.class public interface abstract Lfud;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final A:Lvhd;

.field public static final B:Ljgd;

.field public static final C:Ljgd;

.field public static final D:Lgzd;

.field public static final w:Lzzd;

.field public static final x:Lsrd;

.field public static final y:Lvhd;

.field public static final z:Lvhd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzzd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfud;->w:Lzzd;

    .line 7
    .line 8
    new-instance v0, Lsrd;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfud;->x:Lsrd;

    .line 14
    .line 15
    new-instance v0, Lvhd;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lvhd;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lfud;->y:Lvhd;

    .line 23
    .line 24
    new-instance v0, Lvhd;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lvhd;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfud;->z:Lvhd;

    .line 32
    .line 33
    new-instance v0, Lvhd;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lvhd;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lfud;->A:Lvhd;

    .line 41
    .line 42
    new-instance v0, Ljgd;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljgd;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lfud;->B:Ljgd;

    .line 50
    .line 51
    new-instance v0, Ljgd;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljgd;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lfud;->C:Ljgd;

    .line 59
    .line 60
    new-instance v0, Lgzd;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lgzd;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lfud;->D:Lgzd;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract f(Ljava/lang/String;Ls9g;Ljava/util/ArrayList;)Lfud;
.end method

.method public abstract n()Lfud;
.end method

.method public abstract zzc()Ljava/lang/String;
.end method

.method public abstract zzd()Ljava/lang/Double;
.end method

.method public abstract zze()Ljava/lang/Boolean;
.end method

.method public abstract zzf()Ljava/util/Iterator;
.end method
