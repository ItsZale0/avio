.class public final Lr96;
.super Lm3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lek6;


# direct methods
.method public constructor <init>(Lhk6;Lxh4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj43;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p2, v1}, Lj43;-><init>(Lxh4;B)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lek6;

    .line 11
    .line 12
    invoke-direct {p2, p1, v0}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lr96;->b:Lek6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i()Lzx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lr96;->b:Lek6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzx6;

    .line 8
    .line 9
    return-object p0
.end method
