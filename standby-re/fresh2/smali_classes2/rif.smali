.class public final synthetic Lrif;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljqg;


# instance fields
.field public final synthetic a:Lsif;

.field public final synthetic b:D

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lsif;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrif;->a:Lsif;

    .line 5
    .line 6
    iput-wide p2, p0, Lrif;->b:D

    .line 7
    .line 8
    iput-boolean p4, p0, Lrif;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lq0e;

    .line 2
    .line 3
    iget-object p1, p1, Lq0e;->b:[B

    .line 4
    .line 5
    iget-object v0, p0, Lrif;->a:Lsif;

    .line 6
    .line 7
    iget-wide v1, p0, Lrif;->b:D

    .line 8
    .line 9
    iget-boolean p0, p0, Lrif;->c:Z

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2, p0}, Lsif;->b([BDZ)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
