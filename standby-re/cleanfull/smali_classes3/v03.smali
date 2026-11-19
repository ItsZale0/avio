.class public abstract Lv03;
.super Lu03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Ljqa;


# direct methods
.method public constructor <init>(Ljqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv03;->b:Ljqa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic p0(Lo4c;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv03;->r0(Lo4c;)Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q0(Z)Ljqa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu03;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lv03;->b:Ljqa;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljqa;->q0(Z)Ljqa;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lu03;->K()Lo4c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ljqa;->r0(Lo4c;)Ljqa;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final r0(Lo4c;)Ljqa;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu03;->K()Lo4c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lmqa;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lmqa;-><init>(Ljqa;Lo4c;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final s0()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lv03;->b:Ljqa;

    .line 2
    .line 3
    return-object p0
.end method
