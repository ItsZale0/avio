.class public final synthetic Lba6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ldz7;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lzh4;

.field public final synthetic L:I

.field public final synthetic a:Lna6;

.field public final synthetic b:Lla6;

.field public final synthetic c:Lk47;

.field public final synthetic d:Le08;

.field public final synthetic e:Lxw2;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lna6;Lla6;Lk47;Le08;Lxw2;ZLdz7;FFLzh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba6;->a:Lna6;

    .line 5
    .line 6
    iput-object p2, p0, Lba6;->b:Lla6;

    .line 7
    .line 8
    iput-object p3, p0, Lba6;->c:Lk47;

    .line 9
    .line 10
    iput-object p4, p0, Lba6;->d:Le08;

    .line 11
    .line 12
    iput-object p5, p0, Lba6;->e:Lxw2;

    .line 13
    .line 14
    iput-boolean p6, p0, Lba6;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lba6;->H:Ldz7;

    .line 17
    .line 18
    iput p8, p0, Lba6;->I:F

    .line 19
    .line 20
    iput p9, p0, Lba6;->J:F

    .line 21
    .line 22
    iput-object p10, p0, Lba6;->K:Lzh4;

    .line 23
    .line 24
    iput p11, p0, Lba6;->L:I

    .line 25
    .line 26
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
    iget p1, p0, Lba6;->L:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lba6;->a:Lna6;

    .line 18
    .line 19
    iget-object v1, p0, Lba6;->b:Lla6;

    .line 20
    .line 21
    iget-object v2, p0, Lba6;->c:Lk47;

    .line 22
    .line 23
    iget-object v3, p0, Lba6;->d:Le08;

    .line 24
    .line 25
    iget-object v4, p0, Lba6;->e:Lxw2;

    .line 26
    .line 27
    iget-boolean v5, p0, Lba6;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lba6;->H:Ldz7;

    .line 30
    .line 31
    iget v7, p0, Lba6;->I:F

    .line 32
    .line 33
    iget v8, p0, Lba6;->J:F

    .line 34
    .line 35
    iget-object v9, p0, Lba6;->K:Lzh4;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Llvh;->g(Lna6;Lla6;Lk47;Le08;Lxw2;ZLdz7;FFLzh4;Lq12;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    return-object p0
.end method
