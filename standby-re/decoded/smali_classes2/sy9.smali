.class public final synthetic Lsy9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lk47;

.field public final synthetic J:Z

.field public final synthetic K:F

.field public final synthetic a:Z

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lcq8;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Z

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lcq8;Lxh4;ZLxh4;Lxh4;Lk47;ZFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsy9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsy9;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lsy9;->c:Lcq8;

    .line 9
    .line 10
    iput-object p4, p0, Lsy9;->d:Lxh4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lsy9;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsy9;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lsy9;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lsy9;->I:Lk47;

    .line 19
    .line 20
    iput-boolean p9, p0, Lsy9;->J:Z

    .line 21
    .line 22
    iput p10, p0, Lsy9;->K:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Llv2;->p0(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-boolean v0, p0, Lsy9;->a:Z

    .line 16
    .line 17
    iget-object v1, p0, Lsy9;->b:Lxh4;

    .line 18
    .line 19
    iget-object v2, p0, Lsy9;->c:Lcq8;

    .line 20
    .line 21
    iget-object v3, p0, Lsy9;->d:Lxh4;

    .line 22
    .line 23
    iget-boolean v4, p0, Lsy9;->e:Z

    .line 24
    .line 25
    iget-object v5, p0, Lsy9;->f:Lxh4;

    .line 26
    .line 27
    iget-object v6, p0, Lsy9;->H:Lxh4;

    .line 28
    .line 29
    iget-object v7, p0, Lsy9;->I:Lk47;

    .line 30
    .line 31
    iget-boolean v8, p0, Lsy9;->J:Z

    .line 32
    .line 33
    iget v9, p0, Lsy9;->K:F

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Ls0i;->c(ZLxh4;Lcq8;Lxh4;ZLxh4;Lxh4;Lk47;ZFLq12;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method
