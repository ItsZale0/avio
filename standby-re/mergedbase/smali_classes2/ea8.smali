.class public final Lea8;
.super Lr3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln95;


# instance fields
.field public final a:Lo98;


# direct methods
.method public constructor <init>(Lo98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea8;->a:Lo98;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lea8;->a:Lo98;

    .line 2
    .line 3
    iget p0, p0, Lo98;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lea8;->a:Lo98;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo98;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    new-instance v0, Lfa8;

    .line 2
    .line 3
    iget-object p0, p0, Lea8;->a:Lo98;

    .line 4
    .line 5
    iget-object p0, p0, Lo98;->a:Lm3c;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [Lo3c;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v1, :cond_0

    .line 14
    .line 15
    new-instance v5, Lr3c;

    .line 16
    .line 17
    invoke-direct {v5, v3}, Lr3c;-><init>(B)V

    .line 18
    .line 19
    .line 20
    aput-object v5, v2, v4

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {v0, p0, v2}, Lq98;-><init>(Lm3c;[Lo3c;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
