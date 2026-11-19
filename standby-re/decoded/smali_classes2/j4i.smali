.class public final synthetic Lj4i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk4i;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Leoi;

.field public final synthetic d:Lfa7;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lk4i;Landroid/util/Pair;Leoi;Lfa7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4i;->a:Lk4i;

    .line 5
    .line 6
    iput-object p2, p0, Lj4i;->b:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lj4i;->c:Leoi;

    .line 9
    .line 10
    iput-object p4, p0, Lj4i;->d:Lfa7;

    .line 11
    .line 12
    iput p5, p0, Lj4i;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lj4i;->b:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Luoi;

    .line 15
    .line 16
    iget-object v0, p0, Lj4i;->a:Lk4i;

    .line 17
    .line 18
    iget-object v0, v0, Lk4i;->b:Ljvf;

    .line 19
    .line 20
    iget-object v0, v0, Ljvf;->K:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Laci;

    .line 24
    .line 25
    iget-object v6, p0, Lj4i;->d:Lfa7;

    .line 26
    .line 27
    iget v7, p0, Lj4i;->e:I

    .line 28
    .line 29
    iget-object v5, p0, Lj4i;->c:Leoi;

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v7}, Laci;->d(ILuoi;Leoi;Lfa7;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
