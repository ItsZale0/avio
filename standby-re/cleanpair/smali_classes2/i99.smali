.class public final synthetic Li99;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lk47;

.field public final synthetic I:I

.field public final synthetic a:La40;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(La40;ZZFFLxh4;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li99;->a:La40;

    .line 5
    .line 6
    iput-boolean p2, p0, Li99;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Li99;->c:Z

    .line 9
    .line 10
    iput p4, p0, Li99;->d:F

    .line 11
    .line 12
    iput p5, p0, Li99;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Li99;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Li99;->H:Lk47;

    .line 17
    .line 18
    iput p8, p0, Li99;->I:I

    .line 19
    .line 20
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
    iget p1, p0, Li99;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Li99;->a:La40;

    .line 18
    .line 19
    iget-boolean v1, p0, Li99;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Li99;->c:Z

    .line 22
    .line 23
    iget v3, p0, Li99;->d:F

    .line 24
    .line 25
    iget v4, p0, Li99;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Li99;->f:Lxh4;

    .line 28
    .line 29
    iget-object v6, p0, Li99;->H:Lk47;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lyd1;->c(La40;ZZFFLxh4;Lk47;Lq12;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    return-object p0
.end method
