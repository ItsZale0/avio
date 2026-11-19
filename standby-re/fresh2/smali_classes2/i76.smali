.class public final Li76;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljv0;


# instance fields
.field public final synthetic a:Lj76;

.field public final synthetic b:Lhi9;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lj76;Lhi9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li76;->a:Lj76;

    .line 5
    .line 6
    iput-object p2, p0, Li76;->b:Lhi9;

    .line 7
    .line 8
    iput-byte p3, p0, Li76;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li76;->b:Lhi9;

    .line 2
    .line 3
    iget-object v0, v0, Lhi9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf76;

    .line 6
    .line 7
    iget-byte v1, p0, Li76;->c:B

    .line 8
    .line 9
    iget-object p0, p0, Li76;->a:Lj76;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lj76;->g1(Lf76;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
