.class public final synthetic Lxl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLzh4;ZZI)V
    .locals 0

    .line 18
    const/4 p7, 0x1

    iput-byte p7, p0, Lxl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lxl;->b:J

    iput-object p4, p0, Lxl;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lxl;->c:Z

    iput-boolean p6, p0, Lxl;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljk;JZZLk47;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lxl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxl;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lxl;->b:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lxl;->c:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lxl;->d:Z

    .line 14
    .line 15
    iput-object p6, p0, Lxl;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxl;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lxl;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxl;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lzh4;

    .line 19
    .line 20
    move-object/from16 v11, p1

    .line 21
    .line 22
    check-cast v11, Lq12;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v1}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    iget-wide v6, v0, Lxl;->b:J

    .line 37
    .line 38
    iget-boolean v9, v0, Lxl;->c:Z

    .line 39
    .line 40
    iget-boolean v10, v0, Lxl;->d:Z

    .line 41
    .line 42
    invoke-static/range {v5 .. v12}, Lup6;->h(Ljava/lang/String;JLzh4;ZZLq12;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v13, v4

    .line 47
    check-cast v13, Ljk;

    .line 48
    .line 49
    move-object/from16 v18, v3

    .line 50
    .line 51
    check-cast v18, Lk47;

    .line 52
    .line 53
    move-object/from16 v19, p1

    .line 54
    .line 55
    check-cast v19, Lq12;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x6001

    .line 65
    .line 66
    invoke-static {v1}, Llv2;->p0(I)I

    .line 67
    .line 68
    .line 69
    move-result v20

    .line 70
    iget-wide v14, v0, Lxl;->b:J

    .line 71
    .line 72
    iget-boolean v1, v0, Lxl;->c:Z

    .line 73
    .line 74
    iget-boolean v0, v0, Lxl;->d:Z

    .line 75
    .line 76
    move/from16 v17, v0

    .line 77
    .line 78
    move/from16 v16, v1

    .line 79
    .line 80
    invoke-static/range {v13 .. v20}, Lzl;->d(Ljk;JZZLk47;Lq12;I)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
