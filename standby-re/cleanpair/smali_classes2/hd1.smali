.class public final Lhd1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo5c;


# instance fields
.field public final a:Lo5c;

.field public final b:Lpv2;

.field public final c:I


# direct methods
.method public constructor <init>(Lo5c;Lpv2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd1;->a:Lo5c;

    .line 5
    .line 6
    iput-object p2, p0, Lhd1;->b:Lpv2;

    .line 7
    .line 8
    iput p3, p0, Lhd1;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D()Lkfc;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Lo5c;->D()Lkfc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpv2;->I(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final T()Lhk6;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Lo5c;->T()Lhk6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Luk1;->Z()Ljqa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Lo5c;
    .locals 0

    .line 9
    iget-object p0, p0, Lhd1;->a:Lo5c;

    invoke-interface {p0}, Lo5c;->a()Lo5c;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lpv2;
    .locals 0

    .line 8
    iget-object p0, p0, Lhd1;->a:Lo5c;

    invoke-interface {p0}, Lo5c;->a()Lo5c;

    move-result-object p0

    return-object p0
.end method

.method public final a()Luk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Lo5c;->a()Lo5c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Luya;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Lrv2;->e()Luya;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAnnotations()La00;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Lwy;->getAnnotations()La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {v0}, Lo5c;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lhd1;->c:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getName()Lne7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Lpv2;->getName()Lne7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lpv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->b:Lpv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lt4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Luk1;->q()Lt4c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhd1;->a:Lo5c;

    .line 2
    .line 3
    invoke-interface {p0}, Lo5c;->x()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
