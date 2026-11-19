.class public final Lqme;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# instance fields
.field public final a:Lmke;

.field public final synthetic b:Lyme;


# direct methods
.method public constructor <init>(Lyme;Lmke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqme;->b:Lyme;

    .line 5
    .line 6
    iput-object p2, p0, Lqme;->a:Lmke;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    check-cast p1, Ly0f;

    .line 2
    .line 3
    iget-object p1, p0, Lqme;->a:Lmke;

    .line 4
    .line 5
    iget-object p0, p0, Lqme;->b:Lyme;

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Lmke;->b(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
