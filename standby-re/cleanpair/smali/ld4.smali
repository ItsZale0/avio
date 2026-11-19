.class public final Lld4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lbn3;

.field public b:Z

.field public final c:Lzw2;


# direct methods
.method public constructor <init>(Lbn3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lld4;->b:Z

    .line 6
    .line 7
    new-instance v0, Lzw2;

    .line 8
    .line 9
    invoke-direct {v0}, Lzw2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lld4;->c:Lzw2;

    .line 13
    .line 14
    iput-object p1, p0, Lld4;->a:Lbn3;

    .line 15
    .line 16
    return-void
.end method
