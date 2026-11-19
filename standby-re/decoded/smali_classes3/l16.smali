.class public final Ll16;
.super Lo16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lm16;Lm16;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lo16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm16;Lm16;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Ll16;->e:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Lo16;)V
    .locals 2

    .line 1
    iget v0, p0, Ll16;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lo16;->c:Lm16;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Can\'t set left after using size"

    .line 10
    .line 11
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final size()I
    .locals 2

    .line 1
    iget v0, p0, Ll16;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lo16;->c:Lm16;

    .line 7
    .line 8
    invoke-interface {v0}, Lm16;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iget-object v1, p0, Lo16;->d:Lm16;

    .line 15
    .line 16
    invoke-interface {v1}, Lm16;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    iput v1, p0, Ll16;->e:I

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    return v0
.end method
