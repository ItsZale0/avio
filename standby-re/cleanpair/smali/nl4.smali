.class public final Lnl4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:S

.field public final b:Lhwc;

.field public final c:Z


# direct methods
.method public constructor <init>(ILhwc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lnl4;->a:S

    .line 5
    .line 6
    iput-object p2, p0, Lnl4;->b:Lhwc;

    .line 7
    .line 8
    iput-boolean p3, p0, Lnl4;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnl4;

    .line 2
    .line 3
    iget-short p0, p0, Lnl4;->a:S

    .line 4
    .line 5
    iget-short p1, p1, Lnl4;->a:S

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method
