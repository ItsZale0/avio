.class public final Lmqa;
.super Lv03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lo4c;


# direct methods
.method public constructor <init>(Ljqa;Lo4c;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lv03;-><init>(Ljqa;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmqa;->c:Lo4c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final K()Lo4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqa;->c:Lo4c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0(Ljqa;)Lu03;
    .locals 1

    .line 1
    new-instance v0, Lmqa;

    .line 2
    .line 3
    iget-object p0, p0, Lmqa;->c:Lo4c;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lmqa;-><init>(Ljqa;Lo4c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
