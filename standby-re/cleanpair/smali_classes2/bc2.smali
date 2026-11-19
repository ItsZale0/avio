.class public final Lbc2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lsq3;

.field public final b:Lhu3;

.field public final c:Ls58;

.field public d:Lasa;


# direct methods
.method public constructor <init>(Lsq3;Lhu3;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Lzq4;->d(Lsoa;I)Lasa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbc2;->a:Lsq3;

    .line 11
    .line 12
    iput-object p2, p0, Lbc2;->b:Lhu3;

    .line 13
    .line 14
    new-instance p1, Ls58;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ls58;-><init>(F)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lbc2;->c:Ls58;

    .line 21
    .line 22
    iput-object v0, p0, Lbc2;->d:Lasa;

    .line 23
    .line 24
    return-void
.end method
