.class public final Li34;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Lj34;

.field public I:I

.field public a:Ljava/util/LinkedHashMap;

.field public b:Ljava/util/Iterator;

.field public c:Lsga;

.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj34;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li34;->H:Lj34;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyc2;-><init>(Lxc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Li34;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li34;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li34;->I:I

    .line 9
    .line 10
    iget-object p1, p0, Li34;->H:Lj34;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lj34;->b(Lxc2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
