.class public final Lad0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljw6;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;

.field public final d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lbd0;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lzh4;Lzh4;Lbd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lad0;->e:Lzh4;

    .line 5
    .line 6
    iput-object p6, p0, Lad0;->f:Lbd0;

    .line 7
    .line 8
    iput p1, p0, Lad0;->a:I

    .line 9
    .line 10
    iput p2, p0, Lad0;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lad0;->c:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p4, p0, Lad0;->d:Lzh4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lad0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lad0;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lad0;->f:Lbd0;

    .line 2
    .line 3
    iget-object v0, v0, Lbd0;->a:Ls36;

    .line 4
    .line 5
    iget-object v0, v0, Lpm6;->Q:Lqm6;

    .line 6
    .line 7
    iget-object p0, p0, Lad0;->e:Lzh4;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lad0;->d:Lzh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lad0;->a:I

    .line 2
    .line 3
    return p0
.end method
