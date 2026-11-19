.class public final Ls76;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Lgz1;

.field public final synthetic e:Lt76;


# direct methods
.method public constructor <init>(Lt76;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls76;->e:Lt76;

    .line 5
    .line 6
    iput-object p3, p0, Ls76;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Ls76;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Ls76;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lni4;
    .locals 4

    .line 1
    iget-object v0, p0, Ls76;->d:Lgz1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb53;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    iget-object v2, p0, Ls76;->e:Lt76;

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, v1}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgz1;

    .line 15
    .line 16
    const v2, 0x30c58c04

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ls76;->d:Lgz1;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls76;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Ls76;->c:I

    .line 2
    .line 3
    return p0
.end method
