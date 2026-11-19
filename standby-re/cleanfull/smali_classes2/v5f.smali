.class public final Lv5f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltbf;


# instance fields
.field public final a:Lh5g;

.field public final b:Lr5g;

.field public final c:Lr9g;

.field public final d:Lt9g;


# direct methods
.method public constructor <init>(Lr5g;Lt9g;Lr9g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5f;->b:Lr5g;

    .line 5
    .line 6
    iput-object p2, p0, Lv5f;->d:Lt9g;

    .line 7
    .line 8
    iput-object p3, p0, Lv5f;->c:Lr9g;

    .line 9
    .line 10
    iget-object p1, p1, Lr5g;->b:Laud;

    .line 11
    .line 12
    iget-object p1, p1, Laud;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lh5g;

    .line 15
    .line 16
    iput-object p1, p0, Lv5f;->a:Lh5g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final x0(Lgmf;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lv5f;->a:Lh5g;

    .line 2
    .line 3
    iget-object v6, p1, Lh5g;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v0, p0, Lv5f;->c:Lr9g;

    .line 8
    .line 9
    iget-object v1, p0, Lv5f;->b:Lr5g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, ""

    .line 14
    .line 15
    const-string v5, ""

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lv5f;->d:Lt9g;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lt9g;->a(Ljava/util/List;Lyqf;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
