.class public final Lfva;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lel3;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lfva;->a:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lk4c;)Lufc;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lfva;->a(Lk4c;)Lwfc;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lk4c;)Lwfc;
    .locals 1

    .line 1
    new-instance p1, Lj77;

    .line 2
    .line 3
    iget-byte p0, p0, Lfva;->a:B

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, v0}, Lj77;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lfva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfva;

    .line 6
    .line 7
    iget-byte p1, p1, Lfva;->a:B

    .line 8
    .line 9
    iget-byte p0, p0, Lfva;->a:B

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lfva;->a:B

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lfva;->a:B

    .line 2
    .line 3
    return p0
.end method
