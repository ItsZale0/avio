.class public final synthetic Lwk3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:Lgz1;

.field public final synthetic J:Lgz1;

.field public final synthetic K:Z

.field public final synthetic L:Lk47;

.field public final synthetic M:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lek3;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ZZLek3;FFFLgz1;Lgz1;Lgz1;ZLk47;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwk3;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lwk3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwk3;->c:Lek3;

    .line 9
    .line 10
    iput p4, p0, Lwk3;->d:F

    .line 11
    .line 12
    iput p5, p0, Lwk3;->e:F

    .line 13
    .line 14
    iput p6, p0, Lwk3;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lwk3;->H:Lgz1;

    .line 17
    .line 18
    iput-object p8, p0, Lwk3;->I:Lgz1;

    .line 19
    .line 20
    iput-object p9, p0, Lwk3;->J:Lgz1;

    .line 21
    .line 22
    iput-boolean p10, p0, Lwk3;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lwk3;->L:Lk47;

    .line 25
    .line 26
    iput p13, p0, Lwk3;->M:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lq12;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x6d80001

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Llv2;->p0(I)I

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    iget v0, p0, Lwk3;->M:I

    .line 19
    .line 20
    invoke-static {v0}, Llv2;->p0(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget-boolean v0, p0, Lwk3;->a:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lwk3;->b:Z

    .line 27
    .line 28
    iget-object v2, p0, Lwk3;->c:Lek3;

    .line 29
    .line 30
    iget v3, p0, Lwk3;->d:F

    .line 31
    .line 32
    iget v4, p0, Lwk3;->e:F

    .line 33
    .line 34
    iget v5, p0, Lwk3;->f:F

    .line 35
    .line 36
    iget-object v6, p0, Lwk3;->H:Lgz1;

    .line 37
    .line 38
    iget-object v7, p0, Lwk3;->I:Lgz1;

    .line 39
    .line 40
    iget-object v8, p0, Lwk3;->J:Lgz1;

    .line 41
    .line 42
    iget-boolean v9, p0, Lwk3;->K:Z

    .line 43
    .line 44
    iget-object v10, p0, Lwk3;->L:Lk47;

    .line 45
    .line 46
    invoke-static/range {v0 .. v13}, Lcl3;->c(ZZLek3;FFFLgz1;Lgz1;Lgz1;ZLk47;Lq12;II)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lu8c;->a:Lu8c;

    .line 50
    .line 51
    return-object p0
.end method
