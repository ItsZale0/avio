.class public final synthetic Lkfb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lk47;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLxh4;Lk47;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Lkfb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lkfb;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lkfb;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lkfb;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lkfb;->d:Lxh4;

    .line 14
    .line 15
    iput-object p5, p0, Lkfb;->e:Lk47;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLxh4;Lxh4;Lk47;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput-byte p6, p0, Lkfb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkfb;->b:Z

    iput-boolean p2, p0, Lkfb;->c:Z

    iput-object p3, p0, Lkfb;->d:Lxh4;

    iput-object p4, p0, Lkfb;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkfb;->e:Lk47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkfb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lkfb;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Lxh4;

    .line 14
    .line 15
    move-object/from16 v9, p1

    .line 16
    .line 17
    check-cast v9, Lq12;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x6c01

    .line 27
    .line 28
    invoke-static {v1}, Llv2;->p0(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    iget-boolean v4, v0, Lkfb;->b:Z

    .line 33
    .line 34
    iget-boolean v5, v0, Lkfb;->c:Z

    .line 35
    .line 36
    iget-object v6, v0, Lkfb;->d:Lxh4;

    .line 37
    .line 38
    iget-object v8, v0, Lkfb;->e:Lk47;

    .line 39
    .line 40
    invoke-static/range {v4 .. v10}, Lpwb;->a(ZZLxh4;Lxh4;Lk47;Lq12;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v12, v3

    .line 45
    check-cast v12, Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v16, p1

    .line 48
    .line 49
    check-cast v16, Lq12;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0xc01

    .line 59
    .line 60
    invoke-static {v1}, Llv2;->p0(I)I

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    iget-boolean v11, v0, Lkfb;->b:Z

    .line 65
    .line 66
    iget-boolean v13, v0, Lkfb;->c:Z

    .line 67
    .line 68
    iget-object v14, v0, Lkfb;->d:Lxh4;

    .line 69
    .line 70
    iget-object v15, v0, Lkfb;->e:Lk47;

    .line 71
    .line 72
    invoke-static/range {v11 .. v17}, Lx5e;->f(ZLjava/lang/String;ZLxh4;Lk47;Lq12;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
