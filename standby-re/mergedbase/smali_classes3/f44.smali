.class public final Lf44;
.super Lgi6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lai6;

.field public final c:Lq7b;


# direct methods
.method public constructor <init>(Lai6;Lq7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf44;->b:Lai6;

    .line 5
    .line 6
    iput-object p2, p0, Lf44;->c:Lq7b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fixed_picker_lb_internal"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lwl7;)Lx5e;
    .locals 1

    .line 1
    new-instance v0, Le44;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Le44;-><init>(Lf44;Lwl7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
