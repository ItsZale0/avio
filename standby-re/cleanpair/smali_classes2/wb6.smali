.class public final Lwb6;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls22;
.implements Lnr4;


# instance fields
.field public P:Lps;

.field public Q:Llc6;

.field public R:Lfob;

.field public final S:Lw58;


# direct methods
.method public constructor <init>(Lps;Llc6;Lfob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb6;->P:Lps;

    .line 5
    .line 6
    iput-object p2, p0, Lwb6;->Q:Llc6;

    .line 7
    .line 8
    iput-object p3, p0, Lwb6;->R:Lfob;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwb6;->S:Lw58;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb6;->P:Lps;

    .line 2
    .line 3
    iget-object v1, v0, Lps;->a:Lwb6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "Expected textInputModifierNode to be null"

    .line 8
    .line 9
    invoke-static {v1}, Lgd5;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p0, v0, Lps;->a:Lwb6;

    .line 13
    .line 14
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb6;->P:Lps;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lps;->k(Lwb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(Ltm7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwb6;->S:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
