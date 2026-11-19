.class public final Lhva;
.super Lwl7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final s:Lwb7;


# direct methods
.method public constructor <init>(Lwb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhva;->s:Lwb7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhva;->s:Lwb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwb7;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkz2;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lkz2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
