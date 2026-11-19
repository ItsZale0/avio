.class public final Lhg8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkz7;


# instance fields
.field public a:Ljw6;

.field public final b:Lpm6;

.field public final c:Lk15;


# direct methods
.method public constructor <init>(Ljw6;Lpm6;Lk15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg8;->a:Ljw6;

    .line 5
    .line 6
    iput-object p2, p0, Lhg8;->b:Lpm6;

    .line 7
    .line 8
    iput-object p3, p0, Lhg8;->c:Lk15;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhg8;->b:Lpm6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpm6;->M0()Lc36;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lc36;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
