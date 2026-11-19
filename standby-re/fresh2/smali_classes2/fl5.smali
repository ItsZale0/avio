.class public final synthetic Lfl5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic a:Lie;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lie;IFFLxh4;Lxh4;Lxh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl5;->a:Lie;

    .line 5
    .line 6
    iput p2, p0, Lfl5;->b:I

    .line 7
    .line 8
    iput p3, p0, Lfl5;->c:F

    .line 9
    .line 10
    iput p4, p0, Lfl5;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lfl5;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lfl5;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lfl5;->H:Lxh4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lfl5;->a:Lie;

    .line 15
    .line 16
    iget v1, p0, Lfl5;->b:I

    .line 17
    .line 18
    iget v2, p0, Lfl5;->c:F

    .line 19
    .line 20
    iget v3, p0, Lfl5;->d:F

    .line 21
    .line 22
    iget-object v4, p0, Lfl5;->e:Lxh4;

    .line 23
    .line 24
    iget-object v5, p0, Lfl5;->f:Lxh4;

    .line 25
    .line 26
    iget-object v6, p0, Lfl5;->H:Lxh4;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lil5;->d(Lie;IFFLxh4;Lxh4;Lxh4;Lq12;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    return-object p0
.end method
