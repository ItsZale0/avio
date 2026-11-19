.class public final Lzk6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:J

.field public final b:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ly3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ly3;->c()Lzk6;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JLyk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzk6;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lzk6;->b:Lyk6;

    .line 7
    .line 8
    return-void
.end method
