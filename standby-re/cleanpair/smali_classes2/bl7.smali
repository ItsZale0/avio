.class public final Lbl7;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:I

.field public a:Luj7;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ll55;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lel7;


# direct methods
.method public constructor <init>(Lel7;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbl7;->f:Lel7;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lbl7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbl7;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbl7;->H:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lbl7;->f:Lel7;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lel7;->m(Luj7;ZLjava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
