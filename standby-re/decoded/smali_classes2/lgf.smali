.class public final Llgf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Llgf;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llgf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Llgf;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llgf;->d:Llgf;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Llgf;->c:Z

    .line 5
    .line 6
    iput p1, p0, Llgf;->a:I

    .line 7
    .line 8
    iput p2, p0, Llgf;->b:I

    .line 9
    .line 10
    return-void
.end method
