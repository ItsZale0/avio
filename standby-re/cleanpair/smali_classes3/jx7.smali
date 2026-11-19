.class public final Ljx7;
.super Lom1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lbx7;

.field public final b:Ljx7;


# direct methods
.method public constructor <init>(Lbx7;Ljx7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx7;->a:Lbx7;

    .line 5
    .line 6
    iput-object p2, p0, Ljx7;->b:Ljx7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpm1;Lc07;)Lfu6;
    .locals 1

    .line 1
    iget-object v0, p0, Ljx7;->b:Ljx7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljx7;->a(Lpm1;Lc07;)Lfu6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lhx7;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lhx7;-><init>(Ljx7;Lfu6;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    new-instance p1, Lix7;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lix7;-><init>(Ljx7;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
