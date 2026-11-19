.class public final synthetic Lm20;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lpe6;

.field public final synthetic J:Lvzb;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic a:Lk47;

.field public final synthetic b:Lgz1;

.field public final synthetic c:Lxpb;

.field public final synthetic d:Lxpb;

.field public final synthetic e:Lgz1;

.field public final synthetic f:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lk47;Lgz1;Lxpb;Lxpb;Lgz1;Lgz1;FLpe6;Lvzb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm20;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lm20;->b:Lgz1;

    .line 7
    .line 8
    iput-object p3, p0, Lm20;->c:Lxpb;

    .line 9
    .line 10
    iput-object p4, p0, Lm20;->d:Lxpb;

    .line 11
    .line 12
    iput-object p5, p0, Lm20;->e:Lgz1;

    .line 13
    .line 14
    iput-object p6, p0, Lm20;->f:Lgz1;

    .line 15
    .line 16
    iput p7, p0, Lm20;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lm20;->I:Lpe6;

    .line 19
    .line 20
    iput-object p9, p0, Lm20;->J:Lvzb;

    .line 21
    .line 22
    iput p10, p0, Lm20;->K:I

    .line 23
    .line 24
    iput p11, p0, Lm20;->L:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm20;->K:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lm20;->L:I

    .line 18
    .line 19
    invoke-static {p1}, Llv2;->p0(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lm20;->a:Lk47;

    .line 24
    .line 25
    iget-object v1, p0, Lm20;->b:Lgz1;

    .line 26
    .line 27
    iget-object v2, p0, Lm20;->c:Lxpb;

    .line 28
    .line 29
    iget-object v3, p0, Lm20;->d:Lxpb;

    .line 30
    .line 31
    iget-object v4, p0, Lm20;->e:Lgz1;

    .line 32
    .line 33
    iget-object v5, p0, Lm20;->f:Lgz1;

    .line 34
    .line 35
    iget v6, p0, Lm20;->H:F

    .line 36
    .line 37
    iget-object v7, p0, Lm20;->I:Lpe6;

    .line 38
    .line 39
    iget-object v8, p0, Lm20;->J:Lvzb;

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Ln20;->a(Lk47;Lgz1;Lxpb;Lxpb;Lgz1;Lgz1;FLpe6;Lvzb;Lq12;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lu8c;->a:Lu8c;

    .line 45
    .line 46
    return-object p0
.end method
