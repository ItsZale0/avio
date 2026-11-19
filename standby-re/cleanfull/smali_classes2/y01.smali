.class public final Ly01;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public P:Llv;

.field public final Q:Ll0;


# direct methods
.method public constructor <init>(Llv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly01;->P:Llv;

    .line 5
    .line 6
    new-instance p1, Ll0;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly01;->Q:Ll0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly01;->P:Llv;

    .line 2
    .line 3
    iget-object p0, p0, Ly01;->Q:Ll0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Llv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ly01;->P:Llv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Llv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
