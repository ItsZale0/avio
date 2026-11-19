.class public final Lka2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lha2;
.implements Lcl9;


# instance fields
.field public final a:Lu92;

.field public b:Landroid/os/Handler;

.field public final c:Lgwa;

.field public d:Z

.field public final e:Lja2;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lu92;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka2;->a:Lu92;

    .line 5
    .line 6
    new-instance p1, Lgwa;

    .line 7
    .line 8
    new-instance v0, Lja2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lja2;-><init>(Lka2;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lgwa;-><init>(Lzh4;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lka2;->c:Lgwa;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lka2;->d:Z

    .line 21
    .line 22
    new-instance p1, Lja2;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Lja2;-><init>(Lka2;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lka2;->e:Lja2;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lka2;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lk6b;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lka2;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lia2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p2, p0, p1, v1}, Lia2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lka2;->c:Lgwa;

    .line 13
    .line 14
    sget-object p2, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    iget-object v2, p0, Lka2;->e:Lja2;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v2, v0}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lka2;->d:Z

    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lka2;->c:Lgwa;

    .line 2
    .line 3
    iget-object v0, p0, Lgwa;->h:Lmd0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lmd0;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lgwa;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lka2;->c:Lgwa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgwa;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
