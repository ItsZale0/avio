.class public abstract Lxn8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lmya;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmya;

    .line 2
    .line 3
    const-wide v1, 0xff1b1b1bL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {v0, v1, v2}, Lmya;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxn8;->a:Lmya;

    .line 16
    .line 17
    return-void
.end method
