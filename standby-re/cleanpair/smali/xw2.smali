.class public final Lxw2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw44;


# instance fields
.field public a:Lnv2;

.field public final b:Le8a;


# direct methods
.method public constructor <init>(Lnv2;)V
    .locals 1

    .line 1
    sget-object v0, Lh8a;->b:Le8a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxw2;->a:Lnv2;

    .line 7
    .line 8
    iput-object v0, p0, Lxw2;->b:Le8a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lx8a;FLxc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lww2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lww2;-><init>(FLxw2;Lx8a;Lxc2;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxw2;->b:Le8a;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
