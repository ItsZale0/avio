.class public final Lc7g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:J

.field public final b:Lb7g;

.field public c:J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb7g;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc7g;->b:Lb7g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lc7g;->d:I

    .line 13
    .line 14
    iput v0, p0, Lc7g;->e:I

    .line 15
    .line 16
    iput v0, p0, Lc7g;->f:I

    .line 17
    .line 18
    sget-object v0, Lcji;->B:Lcji;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lc7g;->a:J

    .line 28
    .line 29
    iput-wide v0, p0, Lc7g;->c:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcji;->B:Lcji;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lc7g;->c:J

    .line 11
    .line 12
    iget v0, p0, Lc7g;->d:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lc7g;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lc7g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lc7g;->f:I

    .line 6
    .line 7
    iget-object p0, p0, Lc7g;->b:Lb7g;

    .line 8
    .line 9
    iget v0, p0, Lb7g;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lb7g;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public final c()Lb7g;
    .locals 2

    .line 1
    iget-object p0, p0, Lc7g;->b:Lb7g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb7g;->b()Lb7g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lb7g;->a:Z

    .line 9
    .line 10
    iput v1, p0, Lb7g;->b:I

    .line 11
    .line 12
    return-object v0
.end method
