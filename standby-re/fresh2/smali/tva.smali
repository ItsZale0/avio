.class public final Ltva;
.super Lb7b;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb7b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Ltva;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lb7b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ltva;

    .line 5
    .line 6
    iget-wide v0, p1, Ltva;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Ltva;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lb7b;
    .locals 3

    .line 1
    new-instance v0, Ltva;

    .line 2
    .line 3
    iget-wide v1, p0, Ltva;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Ltva;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
