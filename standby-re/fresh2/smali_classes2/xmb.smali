.class public final synthetic Lxmb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:Lgz1;

.field public final synthetic J:Lkla;

.field public final synthetic K:Lwmb;

.field public final synthetic L:Le08;

.field public final synthetic M:Lgz1;

.field public final synthetic N:I

.field public final synthetic a:Lwzg;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lni4;

.field public final synthetic d:Z

.field public final synthetic e:Ljh8;

.field public final synthetic f:Lzh5;


# direct methods
.method public synthetic constructor <init>(Lwzg;Ljava/lang/String;Lni4;ZLjh8;Lzh5;Lgz1;Lgz1;Lkla;Lwmb;Le08;Lgz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxmb;->a:Lwzg;

    .line 5
    .line 6
    iput-object p2, p0, Lxmb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxmb;->c:Lni4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxmb;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lxmb;->e:Ljh8;

    .line 13
    .line 14
    iput-object p6, p0, Lxmb;->f:Lzh5;

    .line 15
    .line 16
    iput-object p7, p0, Lxmb;->H:Lgz1;

    .line 17
    .line 18
    iput-object p8, p0, Lxmb;->I:Lgz1;

    .line 19
    .line 20
    iput-object p9, p0, Lxmb;->J:Lkla;

    .line 21
    .line 22
    iput-object p10, p0, Lxmb;->K:Lwmb;

    .line 23
    .line 24
    iput-object p11, p0, Lxmb;->L:Le08;

    .line 25
    .line 26
    iput-object p12, p0, Lxmb;->M:Lgz1;

    .line 27
    .line 28
    iput p13, p0, Lxmb;->N:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lq12;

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
    iget v0, p0, Lxmb;->N:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Llv2;->p0(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lxmb;->a:Lwzg;

    .line 20
    .line 21
    iget-object v1, p0, Lxmb;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lxmb;->c:Lni4;

    .line 24
    .line 25
    iget-boolean v3, p0, Lxmb;->d:Z

    .line 26
    .line 27
    iget-object v4, p0, Lxmb;->e:Ljh8;

    .line 28
    .line 29
    iget-object v5, p0, Lxmb;->f:Lzh5;

    .line 30
    .line 31
    iget-object v6, p0, Lxmb;->H:Lgz1;

    .line 32
    .line 33
    iget-object v7, p0, Lxmb;->I:Lgz1;

    .line 34
    .line 35
    iget-object v8, p0, Lxmb;->J:Lkla;

    .line 36
    .line 37
    iget-object v9, p0, Lxmb;->K:Lwmb;

    .line 38
    .line 39
    iget-object v10, p0, Lxmb;->L:Le08;

    .line 40
    .line 41
    iget-object v11, p0, Lxmb;->M:Lgz1;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v13}, Lwzg;->v(Ljava/lang/String;Lni4;ZLjh8;Lzh5;Lgz1;Lgz1;Lkla;Lwmb;Le08;Lgz1;Lq12;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lu8c;->a:Lu8c;

    .line 47
    .line 48
    return-object p0
.end method
