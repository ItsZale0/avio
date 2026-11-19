.class public final synthetic Lrj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lyj3;

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lyj3;ZLxh4;ZLxh4;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj3;->a:Lyj3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrj3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrj3;->c:Lxh4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrj3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrj3;->e:Lxh4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrj3;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lq12;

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
    move-result v7

    .line 14
    iget-object v0, p0, Lrj3;->a:Lyj3;

    .line 15
    .line 16
    iget-boolean v1, p0, Lrj3;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lrj3;->c:Lxh4;

    .line 19
    .line 20
    iget-boolean v3, p0, Lrj3;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lrj3;->e:Lxh4;

    .line 23
    .line 24
    iget-boolean v5, p0, Lrj3;->f:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lzyh;->f(Lyj3;ZLxh4;ZLxh4;ZLq12;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    return-object p0
.end method
