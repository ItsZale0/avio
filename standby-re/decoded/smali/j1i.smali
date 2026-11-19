.class public abstract Lj1i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lrw3;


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
    new-instance v1, Ly4d;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Ly4d;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrw3;

    .line 15
    .line 16
    const-string v3, "Phenotype.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lj1i;->a:Lrw3;

    .line 22
    .line 23
    return-void
.end method
