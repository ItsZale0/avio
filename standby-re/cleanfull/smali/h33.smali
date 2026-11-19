.class public final Lh33;
.super Lrq7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:Li33;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Li33;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lh33;->b:Li33;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrq7;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcw5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh33;->b:Li33;

    .line 5
    .line 6
    iget-boolean p0, p0, Li33;->a:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Cannot modify readonly DescriptorRendererOptions"

    .line 12
    .line 13
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
