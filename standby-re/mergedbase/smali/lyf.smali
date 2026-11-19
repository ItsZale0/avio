.class public final Llyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final a:Lpxe;

.field public final b:Lv5g;

.field public final c:Lmxe;


# direct methods
.method public constructor <init>(Lpxe;Lv5g;Lmxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llyf;->a:Lpxe;

    .line 5
    .line 6
    iput-object p2, p0, Llyf;->b:Lv5g;

    .line 7
    .line 8
    iput-object p3, p0, Llyf;->c:Lmxe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 2

    .line 1
    new-instance v0, Lxj4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lxj4;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llyf;->a:Lpxe;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method
