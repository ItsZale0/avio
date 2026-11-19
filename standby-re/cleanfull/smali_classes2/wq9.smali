.class public final synthetic Lwq9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lxh4;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Lxh4;

.field public final synthetic M:S

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lrh0;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(ZZZLrh0;Lxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwq9;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lwq9;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwq9;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwq9;->d:Lrh0;

    .line 11
    .line 12
    iput-object p5, p0, Lwq9;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lwq9;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lwq9;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lwq9;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lwq9;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Lwq9;->K:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lwq9;->L:Lxh4;

    .line 25
    .line 26
    iput-short p13, p0, Lwq9;->M:S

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
    const v0, 0x30001

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Llv2;->p0(I)I

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    iget-boolean v0, p0, Lwq9;->a:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lwq9;->b:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lwq9;->c:Z

    .line 23
    .line 24
    iget-object v3, p0, Lwq9;->d:Lrh0;

    .line 25
    .line 26
    iget-object v4, p0, Lwq9;->e:Lxh4;

    .line 27
    .line 28
    iget-object v5, p0, Lwq9;->f:Lxh4;

    .line 29
    .line 30
    iget-object v6, p0, Lwq9;->H:Lxh4;

    .line 31
    .line 32
    iget-object v7, p0, Lwq9;->I:Lxh4;

    .line 33
    .line 34
    iget-object v8, p0, Lwq9;->J:Lxh4;

    .line 35
    .line 36
    iget-object v9, p0, Lwq9;->K:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, p0, Lwq9;->L:Lxh4;

    .line 39
    .line 40
    iget-short v13, p0, Lwq9;->M:S

    .line 41
    .line 42
    invoke-static/range {v0 .. v13}, Luyh;->h(ZZZLrh0;Lxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lu8c;->a:Lu8c;

    .line 46
    .line 47
    return-object p0
.end method
