.class public final Lp6e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:Lp6e;


# instance fields
.field public final a:Lh9e;

.field public final b:Lbo4;

.field public final c:Lffe;

.field public final d:Lafe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp6e;

    .line 2
    .line 3
    invoke-direct {v0}, Lp6e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp6e;->e:Lp6e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lh9e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lh9e;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lbo4;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lbo4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lffe;

    .line 15
    .line 16
    invoke-direct {v2}, Lffe;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lafe;

    .line 20
    .line 21
    invoke-direct {v3}, Lafe;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lp6e;->a:Lh9e;

    .line 28
    .line 29
    iput-object v1, p0, Lp6e;->b:Lbo4;

    .line 30
    .line 31
    iput-object v2, p0, Lp6e;->c:Lffe;

    .line 32
    .line 33
    iput-object v3, p0, Lp6e;->d:Lafe;

    .line 34
    .line 35
    return-void
.end method
