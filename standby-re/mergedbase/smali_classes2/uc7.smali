.class public final synthetic Luc7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Lym3;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lkpa;

.field public final synthetic a:Lxh4;

.field public final synthetic b:Lni4;

.field public final synthetic c:Lni4;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lni4;Lni4;Lzh4;Ljava/lang/Boolean;Ljava/lang/String;ZZZLym3;Lxh4;Lkpa;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc7;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Luc7;->b:Lni4;

    .line 7
    .line 8
    iput-object p3, p0, Luc7;->c:Lni4;

    .line 9
    .line 10
    iput-object p4, p0, Luc7;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Luc7;->e:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p6, p0, Luc7;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Luc7;->H:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Luc7;->I:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Luc7;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Luc7;->K:Lym3;

    .line 23
    .line 24
    iput-object p11, p0, Luc7;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Luc7;->M:Lkpa;

    .line 27
    .line 28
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
    const v0, 0x40000001    # 2.0000002f

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Llv2;->p0(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v0, p0, Luc7;->a:Lxh4;

    .line 19
    .line 20
    iget-object v1, p0, Luc7;->b:Lni4;

    .line 21
    .line 22
    iget-object v2, p0, Luc7;->c:Lni4;

    .line 23
    .line 24
    iget-object v3, p0, Luc7;->d:Lzh4;

    .line 25
    .line 26
    iget-object v4, p0, Luc7;->e:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v5, p0, Luc7;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v6, p0, Luc7;->H:Z

    .line 31
    .line 32
    iget-boolean v7, p0, Luc7;->I:Z

    .line 33
    .line 34
    iget-boolean v8, p0, Luc7;->J:Z

    .line 35
    .line 36
    iget-object v9, p0, Luc7;->K:Lym3;

    .line 37
    .line 38
    iget-object v10, p0, Luc7;->L:Lxh4;

    .line 39
    .line 40
    iget-object v11, p0, Luc7;->M:Lkpa;

    .line 41
    .line 42
    invoke-static/range {v0 .. v13}, Lf6i;->o(Lxh4;Lni4;Lni4;Lzh4;Ljava/lang/Boolean;Ljava/lang/String;ZZZLym3;Lxh4;Lkpa;Lq12;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lu8c;->a:Lu8c;

    .line 46
    .line 47
    return-object p0
.end method
