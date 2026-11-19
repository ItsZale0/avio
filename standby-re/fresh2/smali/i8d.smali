.class public final Li8d;
.super Lo8d;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:Lo8d;

.field public final synthetic d:Lo8d;


# direct methods
.method public constructor <init>(Lo8d;Lo8d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8d;->c:Lo8d;

    .line 5
    .line 6
    iput-object p2, p0, Li8d;->d:Lo8d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Li8d;->d:Lo8d;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Li8d;->c:Lo8d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo8d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lo8d;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lo8d;->a()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
