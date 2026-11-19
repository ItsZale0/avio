.class public final synthetic Lvi8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic a:B

.field public final synthetic b:Lwi8;

.field public final synthetic c:Lk47;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lwi8;Lk47;Lzh4;Lxh4;ZI)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lvi8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi8;->b:Lwi8;

    iput-object p2, p0, Lvi8;->c:Lk47;

    iput-object p3, p0, Lvi8;->d:Lzh4;

    iput-object p4, p0, Lvi8;->e:Lxh4;

    iput-boolean p5, p0, Lvi8;->f:Z

    iput p6, p0, Lvi8;->H:I

    return-void
.end method

.method public synthetic constructor <init>(Lwi8;Lzh4;Lk47;Lxh4;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvi8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvi8;->b:Lwi8;

    .line 8
    .line 9
    iput-object p2, p0, Lvi8;->d:Lzh4;

    .line 10
    .line 11
    iput-object p3, p0, Lvi8;->c:Lk47;

    .line 12
    .line 13
    iput-object p4, p0, Lvi8;->e:Lxh4;

    .line 14
    .line 15
    iput-boolean p5, p0, Lvi8;->f:Z

    .line 16
    .line 17
    iput p6, p0, Lvi8;->H:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvi8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lvi8;->H:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lq12;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {v3}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v6, v0, Lvi8;->e:Lxh4;

    .line 30
    .line 31
    iget-object v7, v0, Lvi8;->d:Lzh4;

    .line 32
    .line 33
    iget-object v8, v0, Lvi8;->c:Lk47;

    .line 34
    .line 35
    iget-object v9, v0, Lvi8;->b:Lwi8;

    .line 36
    .line 37
    iget-boolean v10, v0, Lvi8;->f:Z

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Lmfh;->c(ILq12;Lxh4;Lzh4;Lk47;Lwi8;Z)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v12, p1

    .line 44
    .line 45
    check-cast v12, Lq12;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    invoke-static {v3}, Llv2;->p0(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget-object v13, v0, Lvi8;->e:Lxh4;

    .line 61
    .line 62
    iget-object v14, v0, Lvi8;->d:Lzh4;

    .line 63
    .line 64
    iget-object v15, v0, Lvi8;->c:Lk47;

    .line 65
    .line 66
    iget-object v1, v0, Lvi8;->b:Lwi8;

    .line 67
    .line 68
    iget-boolean v0, v0, Lvi8;->f:Z

    .line 69
    .line 70
    move/from16 v17, v0

    .line 71
    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    invoke-static/range {v11 .. v17}, Lmfh;->b(ILq12;Lxh4;Lzh4;Lk47;Lwi8;Z)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
