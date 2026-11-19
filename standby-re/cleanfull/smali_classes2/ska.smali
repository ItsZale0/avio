.class public final synthetic Lska;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lk47;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Ljk7;

.field public final synthetic N:Lpi4;

.field public final synthetic a:Li95;

.field public final synthetic b:Lpha;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Luka;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Li95;Lpha;Lzh4;Lzh4;Luka;Lzh4;ZLxh4;Lxh4;Lk47;Lxh4;Ljk7;Lpi4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lska;->a:Li95;

    .line 5
    .line 6
    iput-object p2, p0, Lska;->b:Lpha;

    .line 7
    .line 8
    iput-object p3, p0, Lska;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lska;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Lska;->e:Luka;

    .line 13
    .line 14
    iput-object p6, p0, Lska;->f:Lzh4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lska;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lska;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lska;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Lska;->K:Lk47;

    .line 23
    .line 24
    iput-object p11, p0, Lska;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Lska;->M:Ljk7;

    .line 27
    .line 28
    iput-object p13, p0, Lska;->N:Lpi4;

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
    iget-object v1, v0, Lska;->a:Li95;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lska;->b:Lpha;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Lska;->c:Lzh4;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, v0, Lska;->d:Lzh4;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget-object v4, v0, Lska;->e:Luka;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, v0, Lska;->f:Lzh4;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-boolean v6, v0, Lska;->H:Z

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget-object v7, v0, Lska;->I:Lxh4;

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    iget-object v8, v0, Lska;->J:Lxh4;

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    iget-object v9, v0, Lska;->K:Lk47;

    .line 48
    .line 49
    move-object v11, v10

    .line 50
    iget-object v10, v0, Lska;->L:Lxh4;

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    iget-object v11, v0, Lska;->M:Ljk7;

    .line 54
    .line 55
    iget-object v0, v0, Lska;->N:Lpi4;

    .line 56
    .line 57
    move-object v15, v12

    .line 58
    move-object v12, v0

    .line 59
    move-object v0, v15

    .line 60
    invoke-static/range {v0 .. v14}, Ln1e;->a(Li95;Lpha;Lzh4;Lzh4;Luka;Lzh4;ZLxh4;Lxh4;Lk47;Lxh4;Ljk7;Lpi4;Lq12;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lu8c;->a:Lu8c;

    .line 64
    .line 65
    return-object v0
.end method
