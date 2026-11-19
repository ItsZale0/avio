.class public final Lh6f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lboe;

.field public final c:Lpxe;

.field public d:Lk6f;

.field public final e:Lg6f;

.field public final f:Lg6f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lboe;Lpxe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg6f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lg6f;-><init>(Lh6f;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh6f;->e:Lg6f;

    .line 11
    .line 12
    new-instance v0, Lg6f;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lg6f;-><init>(Lh6f;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh6f;->f:Lg6f;

    .line 19
    .line 20
    iput-object p1, p0, Lh6f;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lh6f;->b:Lboe;

    .line 23
    .line 24
    iput-object p3, p0, Lh6f;->c:Lpxe;

    .line 25
    .line 26
    return-void
.end method
