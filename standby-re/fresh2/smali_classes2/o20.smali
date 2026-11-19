.class public abstract Lo20;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lx2;

.field public static final b:Lsa8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "pricing_v2_lifetime"

    .line 2
    .line 3
    const-string v6, "manual_premium"

    .line 4
    .line 5
    const-string v0, "pricing_v1_adfree"

    .line 6
    .line 7
    const-string v1, "standby_premium"

    .line 8
    .line 9
    const-string v2, "pricing_v1_adfree_promo"

    .line 10
    .line 11
    const-string v3, "pricing_v2_monthly"

    .line 12
    .line 13
    const-string v4, "pricing_v2_yearly"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lo20;->a:Lx2;

    .line 24
    .line 25
    const-string v0, "standby_premium_v3_t0_life_onboard"

    .line 26
    .line 27
    const-string v1, "standby_premium_v3_t1_life_promo"

    .line 28
    .line 29
    const-string v2, "lifetime_onetime_premium_standby"

    .line 30
    .line 31
    const-string v3, "standby_premium_v3_t1_life_inapp"

    .line 32
    .line 33
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lig2;->G([Ljava/lang/Object;)Lsa8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lo20;->b:Lsa8;

    .line 42
    .line 43
    return-void
.end method

.method public static a()Lx2;
    .locals 1

    .line 1
    sget-object v0, Lo20;->a:Lx2;

    .line 2
    .line 3
    return-object v0
.end method
