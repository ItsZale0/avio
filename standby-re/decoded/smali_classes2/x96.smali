.class public final Lx96;
.super Lbuh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final f:Lem2;

.field public final g:Le82;


# direct methods
.method public constructor <init>(Lzh4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lem2;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lem2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx96;->f:Lem2;

    .line 12
    .line 13
    new-instance v1, Le82;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lx96;->g:Le82;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final h()Lem2;
    .locals 0

    .line 1
    iget-object p0, p0, Lx96;->f:Lem2;

    .line 2
    .line 3
    return-object p0
.end method
