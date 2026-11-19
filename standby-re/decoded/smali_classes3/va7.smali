.class public final Lva7;
.super Lcs6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luu5;


# instance fields
.field public final d:Lx98;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx98;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lcs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lva7;->d:Lx98;

    .line 6
    .line 7
    iput-object p3, p0, Lva7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lva7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lva7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lva7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lva7;->d:Lx98;

    .line 6
    .line 7
    iget-object v1, v1, Lx98;->b:Ljava/util/Iterator;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt98;

    .line 11
    .line 12
    iget-object v1, v2, Lt98;->d:Lr98;

    .line 13
    .line 14
    iget-object p0, p0, Lcs6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lr98;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-boolean v3, v2, Lp98;->c:Z

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, v2, Lp98;->a:[Ln3c;

    .line 30
    .line 31
    iget v4, v2, Lp98;->b:I

    .line 32
    .line 33
    aget-object v3, v3, v4

    .line 34
    .line 35
    iget-object v4, v3, Ln3c;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v3, Ln3c;->c:I

    .line 38
    .line 39
    aget-object v5, v4, v3

    .line 40
    .line 41
    invoke-virtual {v1, p0, p1}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_0
    move v3, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v4, v1, Lr98;->c:Ll3c;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v2 .. v8}, Lt98;->c(ILl3c;Ljava/lang/Object;IIZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {}, Llac;->b()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_3
    invoke-virtual {v1, p0, p1}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_2
    iget p0, v1, Lr98;->e:I

    .line 72
    .line 73
    iput p0, v2, Lt98;->H:I

    .line 74
    .line 75
    return-object v0
.end method
