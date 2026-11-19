.class public final Lyw1;
.super Lmw1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lmw1;

.field public final b:Lgb2;

.field public final c:Lr6;


# direct methods
.method public constructor <init>(Lmw1;Lgb2;Lr6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw1;->a:Lmw1;

    .line 5
    .line 6
    iput-object p2, p0, Lyw1;->b:Lgb2;

    .line 7
    .line 8
    iput-object p3, p0, Lyw1;->c:Lr6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lww1;)V
    .locals 1

    .line 1
    new-instance v0, Lxw1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxw1;-><init>(Lyw1;Lww1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyw1;->a:Lmw1;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmw1;->c(Lww1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
