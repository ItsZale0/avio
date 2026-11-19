.class public final synthetic Lysb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lysb;->a:I

    .line 5
    .line 6
    iput p2, p0, Lysb;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lysb;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqtb;

    .line 2
    .line 3
    iget v1, p0, Lysb;->a:I

    .line 4
    .line 5
    iget v2, p0, Lysb;->b:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lysb;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lqtb;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
