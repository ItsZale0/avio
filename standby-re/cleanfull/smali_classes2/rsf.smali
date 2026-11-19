.class public final Lrsf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lfbg;

.field public final b:Lfvd;


# direct methods
.method public constructor <init>(Lfbg;Lfvd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsf;->a:Lfbg;

    .line 5
    .line 6
    iput-object p2, p0, Lrsf;->b:Lfvd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lfbg;
    .locals 0

    .line 1
    iget-object p0, p0, Lrsf;->a:Lfbg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrsf;->b:Lfvd;

    .line 2
    .line 3
    iget-object p0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lebg;

    .line 6
    .line 7
    sget-object v0, Lebg;->b:Lebg;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
