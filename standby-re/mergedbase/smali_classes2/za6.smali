.class public final synthetic Lza6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lk47;

.field public final synthetic a:Z

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lrb6;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lxh4;Lxh4;Lrb6;FLk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lza6;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lza6;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lza6;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lza6;->d:Lxh4;

    .line 11
    .line 12
    iput-object p5, p0, Lza6;->e:Lrb6;

    .line 13
    .line 14
    iput p6, p0, Lza6;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lza6;->H:Lk47;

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
    iget-boolean v0, p0, Lza6;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lza6;->b:Lxh4;

    .line 17
    .line 18
    iget-object v2, p0, Lza6;->c:Lxh4;

    .line 19
    .line 20
    iget-object v3, p0, Lza6;->d:Lxh4;

    .line 21
    .line 22
    iget-object v4, p0, Lza6;->e:Lrb6;

    .line 23
    .line 24
    iget v5, p0, Lza6;->f:F

    .line 25
    .line 26
    iget-object v6, p0, Lza6;->H:Lk47;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lsvh;->g(ZLxh4;Lxh4;Lxh4;Lrb6;FLk47;Lq12;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    return-object p0
.end method
