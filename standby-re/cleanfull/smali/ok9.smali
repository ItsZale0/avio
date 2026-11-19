.class public final Lok9;
.super Ll95;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final transient d:Lqk9;

.field public final transient e:Lpk9;


# direct methods
.method public constructor <init>(Lqk9;Lpk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok9;->d:Lqk9;

    .line 5
    .line 6
    iput-object p2, p0, Lok9;->e:Lpk9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lj95;
    .locals 0

    .line 1
    iget-object p0, p0, Lok9;->e:Lpk9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lok9;->d:Lqk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqk9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lok9;->e:Lpk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj95;->e([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lok9;->n()Le9c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n()Le9c;
    .locals 1

    .line 1
    iget-object p0, p0, Lok9;->e:Lpk9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lj95;->u(I)Lb95;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lok9;->d:Lqk9;

    .line 2
    .line 3
    iget p0, p0, Lqk9;->f:I

    .line 4
    .line 5
    return p0
.end method
