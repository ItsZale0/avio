.class public final Ly0g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final a:Lpxe;


# direct methods
.method public constructor <init>(Lpxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0g;->a:Lpxe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 1

    .line 1
    iget-object p0, p0, Ly0g;->a:Lpxe;

    .line 2
    .line 3
    sget-object v0, Lx0g;->a:Lx0g;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 2
    .line 3
    return p0
.end method
