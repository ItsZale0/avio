.class public final Lpmd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lmci;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lzld;->c:Lx4g;

    .line 2
    .line 3
    iget-object v0, v0, Lx4g;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt59;

    .line 6
    .line 7
    new-instance v1, Lmci;

    .line 8
    .line 9
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 10
    .line 11
    const-wide/32 v3, 0x31b50

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3, v4}, Lmci;-><init>(Ljava/lang/String;Lt59;J)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lpmd;->a:Lmci;

    .line 18
    .line 19
    return-void
.end method
