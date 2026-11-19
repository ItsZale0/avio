.class public final Lnsg;
.super Lhtg;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lnsg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnsg;

    .line 2
    .line 3
    sget-object v1, Lwug;->d:Lwug;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhtg;-><init>(Lwug;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnsg;->H:Lnsg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lhtg;->d:Lwug;

    .line 2
    .line 3
    return-object p0
.end method
