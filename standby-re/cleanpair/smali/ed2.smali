.class public final Led2;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmca;


# instance fields
.field public P:Z

.field public final Q:Z

.field public R:Lzh4;


# direct methods
.method public constructor <init>(ZZLzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Led2;->P:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Led2;->Q:Z

    .line 7
    .line 8
    iput-object p3, p0, Led2;->R:Lzh4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Led2;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final M0(Lwca;)V
    .locals 0

    .line 1
    iget-object p0, p0, Led2;->R:Lzh4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Led2;->P:Z

    .line 2
    .line 3
    return p0
.end method
