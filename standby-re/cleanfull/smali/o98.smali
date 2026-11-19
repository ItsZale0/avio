.class public Lo98;
.super Lm2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lka8;


# static fields
.field public static final c:Lo98;


# instance fields
.field public final a:Lm3c;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo98;

    .line 2
    .line 3
    sget-object v1, Lm3c;->e:Lm3c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lo98;-><init>(Lm3c;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo98;->c:Lo98;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lm3c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo98;->a:Lm3c;

    .line 5
    .line 6
    iput p2, p0, Lo98;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lba8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lba8;-><init>(Lo98;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lea8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lea8;-><init>(Lo98;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic builder()Ls98;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo98;->e()Ls98;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lo98;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object p0, p0, Lo98;->a:Lm3c;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, p1}, Lm3c;->d(IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lga8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lga8;-><init>(Lm2;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public e()Ls98;
    .locals 1

    .line 1
    new-instance v0, Ls98;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls98;-><init>(Lo98;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Lbg6;)Lo98;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lo98;->a:Lm3c;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v1, v0, p2}, Lm3c;->u(Ljava/lang/Object;IILjava/lang/Object;)Lp12;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p2, Lo98;

    .line 20
    .line 21
    iget-object v0, p1, Lp12;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lm3c;

    .line 24
    .line 25
    iget p0, p0, Lo98;->b:I

    .line 26
    .line 27
    iget-boolean p1, p1, Lp12;->a:Z

    .line 28
    .line 29
    add-int/2addr p0, p1

    .line 30
    invoke-direct {p2, v0, p0}, Lo98;-><init>(Lm3c;I)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object p0, p0, Lo98;->a:Lm3c;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, p1}, Lm3c;->g(IILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
