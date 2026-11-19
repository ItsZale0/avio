.class public abstract Lzq9;
.super Lyq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbj4;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(ILxc2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyq9;-><init>(Lxc2;)V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lzq9;->a:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lzq9;->a:B

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lor0;->getCompletion()Lxc2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Luj9;->a:Lvj9;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lvj9;->i(Lbj4;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-super {p0}, Lor0;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
