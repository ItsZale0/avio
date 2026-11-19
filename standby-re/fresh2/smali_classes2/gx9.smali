.class public final synthetic Lgx9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lk47;

.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIIZLjava/lang/String;Lzh4;Lk47;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lgx9;->a:B

    .line 2
    .line 3
    iput p1, p0, Lgx9;->b:I

    .line 4
    .line 5
    iput p2, p0, Lgx9;->c:I

    .line 6
    .line 7
    iput p3, p0, Lgx9;->d:I

    .line 8
    .line 9
    iput-boolean p4, p0, Lgx9;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lgx9;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lgx9;->H:Lzh4;

    .line 14
    .line 15
    iput-object p7, p0, Lgx9;->I:Lk47;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgx9;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Lq12;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Llv2;->p0(I)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    iget v4, v0, Lgx9;->b:I

    .line 27
    .line 28
    iget v5, v0, Lgx9;->c:I

    .line 29
    .line 30
    iget v6, v0, Lgx9;->d:I

    .line 31
    .line 32
    iget-boolean v7, v0, Lgx9;->e:Z

    .line 33
    .line 34
    iget-object v8, v0, Lgx9;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v0, Lgx9;->H:Lzh4;

    .line 37
    .line 38
    iget-object v10, v0, Lgx9;->I:Lk47;

    .line 39
    .line 40
    invoke-static/range {v4 .. v12}, Llx9;->c(IIIZLjava/lang/String;Lzh4;Lk47;Lq12;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v20, p1

    .line 45
    .line 46
    check-cast v20, Lq12;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Llv2;->p0(I)I

    .line 56
    .line 57
    .line 58
    move-result v21

    .line 59
    iget v13, v0, Lgx9;->b:I

    .line 60
    .line 61
    iget v14, v0, Lgx9;->c:I

    .line 62
    .line 63
    iget v15, v0, Lgx9;->d:I

    .line 64
    .line 65
    iget-boolean v1, v0, Lgx9;->e:Z

    .line 66
    .line 67
    iget-object v3, v0, Lgx9;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v0, Lgx9;->H:Lzh4;

    .line 70
    .line 71
    iget-object v0, v0, Lgx9;->I:Lk47;

    .line 72
    .line 73
    move-object/from16 v19, v0

    .line 74
    .line 75
    move/from16 v16, v1

    .line 76
    .line 77
    move-object/from16 v17, v3

    .line 78
    .line 79
    move-object/from16 v18, v4

    .line 80
    .line 81
    invoke-static/range {v13 .. v21}, Llx9;->c(IIIZLjava/lang/String;Lzh4;Lk47;Lq12;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
