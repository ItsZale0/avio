.class public final Ldxe;
.super Les4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final M:Lrw3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laz4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrw3;

    .line 9
    .line 10
    new-instance v2, Lti5;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lti5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const-string v3, "LocationServices.API"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ldxe;->M:Lrw3;

    .line 23
    .line 24
    return-void
.end method
