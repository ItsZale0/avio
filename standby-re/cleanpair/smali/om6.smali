.class public final Lom6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljw6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lpm6;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lzh4;Lzh4;Lpm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lom6;->a:I

    .line 5
    .line 6
    iput p2, p0, Lom6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lom6;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lom6;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Lom6;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lom6;->f:Lpm6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lom6;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lom6;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lom6;->f:Lpm6;

    .line 2
    .line 3
    iget-object v0, v0, Lpm6;->Q:Lqm6;

    .line 4
    .line 5
    iget-object p0, p0, Lom6;->e:Lzh4;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lom6;->d:Lzh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lom6;->a:I

    .line 2
    .line 3
    return p0
.end method
