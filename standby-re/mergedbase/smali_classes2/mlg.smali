.class public final Lmlg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lskg;

.field public final synthetic b:Lskg;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lhog;


# direct methods
.method public constructor <init>(Lhog;Lskg;Lskg;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmlg;->a:Lskg;

    .line 5
    .line 6
    iput-object p3, p0, Lmlg;->b:Lskg;

    .line 7
    .line 8
    iput-wide p4, p0, Lmlg;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lmlg;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lmlg;->e:Lhog;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lmlg;->d:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lmlg;->e:Lhog;

    .line 5
    .line 6
    iget-object v1, p0, Lmlg;->a:Lskg;

    .line 7
    .line 8
    iget-object v2, p0, Lmlg;->b:Lskg;

    .line 9
    .line 10
    iget-wide v3, p0, Lmlg;->c:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lhog;->l1(Lskg;Lskg;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
