.class public final Llkd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public final synthetic b:Lmkd;


# direct methods
.method public synthetic constructor <init>(Lmkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llkd;->b:Lmkd;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Llkd;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llkd;->b:Lmkd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmkd;->c()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Llkd;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr p0, v1

    .line 10
    iget v0, v0, Lmkd;->b:I

    .line 11
    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llkd;->b:Lmkd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmkd;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llkd;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Llkd;->a:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Llkd;->a:I

    .line 17
    .line 18
    iget-object p0, v0, Lmkd;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    check-cast p0, Lkkd;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
