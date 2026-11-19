.class public final Lfg9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lgg9;

.field public b:I

.field public c:Lmk4;

.field public d:Lni4;

.field public e:I

.field public f:Lcb7;

.field public g:Lrb7;


# direct methods
.method public constructor <init>(Lgg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg9;->a:Lgg9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfg9;->a:Lgg9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lfg9;->c:Lmk4;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lmk4;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lrl5;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg9;->a:Lgg9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lgg9;->c(Lfg9;Ljava/lang/Object;)Lrl5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lrl5;->a:Lrl5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfg9;->a:Lgg9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lgg9;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfg9;->a:Lgg9;

    .line 10
    .line 11
    iput-object v0, p0, Lfg9;->f:Lcb7;

    .line 12
    .line 13
    iput-object v0, p0, Lfg9;->g:Lrb7;

    .line 14
    .line 15
    iput-object v0, p0, Lfg9;->d:Lni4;

    .line 16
    .line 17
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lfg9;->b:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 v0, v0, -0x21

    .line 9
    .line 10
    :goto_0
    iput v0, p0, Lfg9;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final e(Lni4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 2
    .line 3
    return-void
.end method
