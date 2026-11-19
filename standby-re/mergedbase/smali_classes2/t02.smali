.class public final Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lmp0;

.field public final b:Llp0;

.field public c:Lxh4;


# direct methods
.method public constructor <init>(Lop0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmp0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt02;->a:Lmp0;

    .line 11
    .line 12
    new-instance v0, Llp0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Llp0;-><init>(Lt02;Lop0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lt02;->b:Llp0;

    .line 18
    .line 19
    return-void
.end method
