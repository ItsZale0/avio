.class public final Lo38;
.super Lbuh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final f:Lem2;


# direct methods
.method public constructor <init>(Lri4;Lzh4;I)V
    .locals 2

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
    new-instance v1, Li38;

    .line 12
    .line 13
    invoke-direct {v1, p2, p1}, Li38;-><init>(Lzh4;Lri4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, Lem2;->d(ILl76;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo38;->f:Lem2;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final h()Lem2;
    .locals 0

    .line 1
    iget-object p0, p0, Lo38;->f:Lem2;

    .line 2
    .line 3
    return-object p0
.end method
