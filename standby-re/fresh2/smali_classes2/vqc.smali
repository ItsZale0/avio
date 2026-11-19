.class public final synthetic Lvqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Lgz1;

.field public final synthetic K:Lzh4;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lxh4;

.field public final synthetic N:Lxh4;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lp20;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lzh4;Ljava/util/List;Lp20;Ljava/util/Map;Lzh4;Ljava/util/List;Lgz1;Lzh4;Lxh4;Lxh4;Lxh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lvqc;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lvqc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvqc;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lvqc;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lvqc;->e:Lp20;

    .line 13
    .line 14
    iput-object p6, p0, Lvqc;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lvqc;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lvqc;->I:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lvqc;->J:Lgz1;

    .line 21
    .line 22
    iput-object p10, p0, Lvqc;->K:Lzh4;

    .line 23
    .line 24
    iput-object p11, p0, Lvqc;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Lvqc;->M:Lxh4;

    .line 27
    .line 28
    iput-object p13, p0, Lvqc;->N:Lxh4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lq12;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x181

    .line 15
    .line 16
    invoke-static {v1}, Llv2;->p0(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget-byte v1, v0, Lvqc;->a:B

    .line 21
    .line 22
    move v2, v1

    .line 23
    iget-object v1, v0, Lvqc;->b:Ljava/lang/String;

    .line 24
    .line 25
    move v3, v2

    .line 26
    iget-object v2, v0, Lvqc;->c:Lzh4;

    .line 27
    .line 28
    move v4, v3

    .line 29
    iget-object v3, v0, Lvqc;->d:Ljava/util/List;

    .line 30
    .line 31
    move v5, v4

    .line 32
    iget-object v4, v0, Lvqc;->e:Lp20;

    .line 33
    .line 34
    move v6, v5

    .line 35
    iget-object v5, v0, Lvqc;->f:Ljava/util/Map;

    .line 36
    .line 37
    move v7, v6

    .line 38
    iget-object v6, v0, Lvqc;->H:Lzh4;

    .line 39
    .line 40
    move v8, v7

    .line 41
    iget-object v7, v0, Lvqc;->I:Ljava/util/List;

    .line 42
    .line 43
    move v9, v8

    .line 44
    iget-object v8, v0, Lvqc;->J:Lgz1;

    .line 45
    .line 46
    move v10, v9

    .line 47
    iget-object v9, v0, Lvqc;->K:Lzh4;

    .line 48
    .line 49
    move v11, v10

    .line 50
    iget-object v10, v0, Lvqc;->L:Lxh4;

    .line 51
    .line 52
    move v12, v11

    .line 53
    iget-object v11, v0, Lvqc;->M:Lxh4;

    .line 54
    .line 55
    iget-object v0, v0, Lvqc;->N:Lxh4;

    .line 56
    .line 57
    move v15, v12

    .line 58
    move-object v12, v0

    .line 59
    move v0, v15

    .line 60
    invoke-static/range {v0 .. v14}, Lfrc;->e(ILjava/lang/String;Lzh4;Ljava/util/List;Lp20;Ljava/util/Map;Lzh4;Ljava/util/List;Lgz1;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lu8c;->a:Lu8c;

    .line 64
    .line 65
    return-object v0
.end method
