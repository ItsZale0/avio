.class public final synthetic Lv96;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxw2;

.field public final synthetic I:Z

.field public final synthetic J:Ldz7;

.field public final synthetic K:Lzh4;

.field public final synthetic a:Lb3b;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lna6;

.field public final synthetic d:Le08;

.field public final synthetic e:Lsd0;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lb3b;Lk47;Lna6;Le08;Lsd0;FLxw2;ZLdz7;Lzh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv96;->a:Lb3b;

    .line 5
    .line 6
    iput-object p2, p0, Lv96;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lv96;->c:Lna6;

    .line 9
    .line 10
    iput-object p4, p0, Lv96;->d:Le08;

    .line 11
    .line 12
    iput-object p5, p0, Lv96;->e:Lsd0;

    .line 13
    .line 14
    iput p6, p0, Lv96;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lv96;->H:Lxw2;

    .line 17
    .line 18
    iput-boolean p8, p0, Lv96;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lv96;->J:Ldz7;

    .line 21
    .line 22
    iput-object p10, p0, Lv96;->K:Lzh4;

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
    const p1, 0x1b0c31

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lv96;->a:Lb3b;

    .line 17
    .line 18
    iget-object v1, p0, Lv96;->b:Lk47;

    .line 19
    .line 20
    iget-object v2, p0, Lv96;->c:Lna6;

    .line 21
    .line 22
    iget-object v3, p0, Lv96;->d:Le08;

    .line 23
    .line 24
    iget-object v4, p0, Lv96;->e:Lsd0;

    .line 25
    .line 26
    iget v5, p0, Lv96;->f:F

    .line 27
    .line 28
    iget-object v6, p0, Lv96;->H:Lxw2;

    .line 29
    .line 30
    iget-boolean v7, p0, Lv96;->I:Z

    .line 31
    .line 32
    iget-object v8, p0, Lv96;->J:Ldz7;

    .line 33
    .line 34
    iget-object v9, p0, Lv96;->K:Lzh4;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lhvh;->f(Lb3b;Lk47;Lna6;Le08;Lsd0;FLxw2;ZLdz7;Lzh4;Lq12;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lu8c;->a:Lu8c;

    .line 40
    .line 41
    return-object p0
.end method
