.class public final Lgce;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljbe;


# instance fields
.field public final synthetic a:Lj2e;


# direct methods
.method public constructor <init>(Lj2e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgce;->a:Lj2e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final N(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgce;->a:Lj2e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lj2e;->I()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lj2e;->H()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
