.class public final Lcom/alessandro/tedesco/ui/SessionState;
.super Ljava/lang/Object;
.source "TedescoViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J=\u0010$\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0013\u0010%\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\u0006H\u00d6\u0001J\t\u0010(\u001a\u00020\u000bH\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0011R\u0011\u0010\u001a\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0013R\u0011\u0010\u001c\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/alessandro/tedesco/ui/SessionState;",
        "",
        "cards",
        "",
        "Lcom/alessandro/tedesco/data/local/WordEntity;",
        "indice",
        "",
        "rispostaMostrata",
        "",
        "sbagliate",
        "",
        "",
        "<init>",
        "(Ljava/util/List;IZLjava/util/List;)V",
        "getCards",
        "()Ljava/util/List;",
        "getIndice",
        "()I",
        "getRispostaMostrata",
        "()Z",
        "getSbagliate",
        "cartaCorrente",
        "getCartaCorrente",
        "()Lcom/alessandro/tedesco/data/local/WordEntity;",
        "totale",
        "getTotale",
        "finita",
        "getFinita",
        "progresso",
        "",
        "getProgresso",
        "()F",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alessandro/tedesco/data/local/WordEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final indice:I

.field private final rispostaMostrata:Z

.field private final sbagliate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/alessandro/tedesco/ui/SessionState;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/alessandro/tedesco/ui/SessionState;-><init>(Ljava/util/List;IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZLjava/util/List;)V
    .locals 1
    .param p1, "cards"    # Ljava/util/List;
    .param p2, "indice"    # I
    .param p3, "rispostaMostrata"    # Z
    .param p4, "sbagliate"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alessandro/tedesco/data/local/WordEntity;",
            ">;IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cards"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbagliate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    .line 25
    iput p2, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    .line 26
    iput-boolean p3, p0, Lcom/alessandro/tedesco/ui/SessionState;->rispostaMostrata:Z

    .line 27
    iput-object p4, p0, Lcom/alessandro/tedesco/ui/SessionState;->sbagliate:Ljava/util/List;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 23
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 23
    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    .line 25
    move p2, v0

    .line 23
    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 26
    move p3, v0

    .line 23
    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 27
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 23
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alessandro/tedesco/ui/SessionState;-><init>(Ljava/util/List;IZLjava/util/List;)V

    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lcom/alessandro/tedesco/ui/SessionState;Ljava/util/List;IZLjava/util/List;ILjava/lang/Object;)Lcom/alessandro/tedesco/ui/SessionState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/alessandro/tedesco/ui/SessionState;->rispostaMostrata:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/alessandro/tedesco/ui/SessionState;->sbagliate:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alessandro/tedesco/ui/SessionState;->copy(Ljava/util/List;IZLjava/util/List;)Lcom/alessandro/tedesco/ui/SessionState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alessandro/tedesco/data/local/WordEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->rispostaMostrata:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->sbagliate:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;IZLjava/util/List;)Lcom/alessandro/tedesco/ui/SessionState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alessandro/tedesco/data/local/WordEntity;",
            ">;IZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/alessandro/tedesco/ui/SessionState;"
        }
    .end annotation

    const-string v0, "cards"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbagliate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alessandro/tedesco/ui/SessionState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alessandro/tedesco/ui/SessionState;-><init>(Ljava/util/List;IZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alessandro/tedesco/ui/SessionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/alessandro/tedesco/ui/SessionState;

    iget-object v3, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    iget-object v4, v1, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget v3, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    iget v4, v1, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget-boolean v3, p0, Lcom/alessandro/tedesco/ui/SessionState;->rispostaMostrata:Z

    iget-boolean v4, v1, Lcom/alessandro/tedesco/ui/SessionState;->rispostaMostrata:Z

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lcom/alessandro/tedesco/ui/SessionState;->sbagliate:Ljava/util/List;

    iget-object v1, v1, Lcom/alessandro/tedesco/ui/SessionState;->sbagliate:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alessandro/tedesco/data/local/WordEntity;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    return-object v0
.end method

.method public final getCartaCorrente()Lcom/alessandro/tedesco/data/local/WordEntity;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    iget v1, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alessandro/tedesco/data/local/WordEntity;

    return-object v0
.end method

.method public final getFinita()Z
    .locals 2

    .line 31
    iget v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getIndice()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    return v0
.end method

.method public final getProgresso()F
    .locals 2

    .line 32
    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/SessionState;->getTotale()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/SessionState;->getTotale()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final getRispostaMostrata()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->rispostaMostrata:Z

    return v0
.end method

.method public final getSbagliate()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->sbagliate:Ljava/util/List;

    return-object v0
.end method

.method public final getTotale()I
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/alessandro/tedesco/ui/SessionState;->rispostaMostrata:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/alessandro/tedesco/ui/SessionState;->sbagliate:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/alessandro/tedesco/ui/SessionState;->cards:Ljava/util/List;

    iget v1, p0, Lcom/alessandro/tedesco/ui/SessionState;->indice:I

    iget-boolean v2, p0, Lcom/alessandro/tedesco/ui/SessionState;->rispostaMostrata:Z

    iget-object v3, p0, Lcom/alessandro/tedesco/ui/SessionState;->sbagliate:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SessionState(cards="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", indice="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rispostaMostrata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sbagliate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
