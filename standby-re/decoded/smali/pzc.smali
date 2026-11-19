.class public final Lpzc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk22;
.implements Lod6;


# instance fields
.field public final a:Lbq;

.field public final b:Lq22;

.field public c:Z

.field public d:Lzd6;

.field public e:Lgz1;


# direct methods
.method public constructor <init>(Lbq;Lq22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpzc;->a:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lpzc;->b:Lq22;

    .line 7
    .line 8
    sget-object p1, Ll5c;->a:Lgz1;

    .line 9
    .line 10
    iput-object p1, p0, Lpzc;->e:Lgz1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpzc;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpzc;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lpzc;->a:Lbq;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbq;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0a01cd

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lpzc;->d:Lzd6;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lzd6;->f(Lsd6;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lpzc;->d:Lzd6;

    .line 29
    .line 30
    iget-object v1, v0, Lbq;->H:Lfa3;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lfa3;->b:Lp26;

    .line 35
    .line 36
    invoke-virtual {v1}, Lp26;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Lbq;->H:Lfa3;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lpzc;->b:Lq22;

    .line 42
    .line 43
    invoke-virtual {p0}, Lq22;->p()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lni4;)V
    .locals 2

    .line 1
    new-instance v0, Lhx0;

    .line 2
    .line 3
    check-cast p1, Lgz1;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lhx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpzc;->a:Lbq;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbq;->setOnReadyForComposition(Lzh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ltd6;Lbd6;)V
    .locals 0

    .line 1
    sget-object p1, Lbd6;->ON_DESTROY:Lbd6;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpzc;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lbd6;->ON_CREATE:Lbd6;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lpzc;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lpzc;->e:Lgz1;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lpzc;->b(Lni4;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
