.class public final synthetic Lj73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lk47;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lk47;Ljmc;ZZLhmc;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj73;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj73;->d:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Lj73;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lj73;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lj73;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lj73;->J:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lj73;->e:Z

    .line 18
    .line 19
    iput p7, p0, Lj73;->f:I

    .line 20
    .line 21
    iput-byte p8, p0, Lj73;->H:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZZLg4a;Lk47;ZLzh4;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lj73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj73;->b:Z

    iput-boolean p2, p0, Lj73;->c:Z

    iput-object p3, p0, Lj73;->I:Ljava/lang/Object;

    iput-object p4, p0, Lj73;->d:Lk47;

    iput-boolean p5, p0, Lj73;->e:Z

    iput-object p6, p0, Lj73;->J:Ljava/lang/Object;

    iput p7, p0, Lj73;->f:I

    iput-byte p8, p0, Lj73;->H:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj73;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lj73;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lj73;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lj73;->I:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lg4a;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lzh4;

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    check-cast v12, Lq12;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-static {v3}, Llv2;->p0(I)I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-boolean v6, v0, Lj73;->b:Z

    .line 40
    .line 41
    iget-boolean v7, v0, Lj73;->c:Z

    .line 42
    .line 43
    iget-object v9, v0, Lj73;->d:Lk47;

    .line 44
    .line 45
    iget-boolean v10, v0, Lj73;->e:Z

    .line 46
    .line 47
    iget-byte v14, v0, Lj73;->H:B

    .line 48
    .line 49
    invoke-static/range {v6 .. v14}, Ls4i;->e(ZZLg4a;Lk47;ZLzh4;Lq12;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v16, v5

    .line 54
    .line 55
    check-cast v16, Ljmc;

    .line 56
    .line 57
    move-object/from16 v19, v4

    .line 58
    .line 59
    check-cast v19, Lhmc;

    .line 60
    .line 61
    move-object/from16 v21, p1

    .line 62
    .line 63
    check-cast v21, Lq12;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    invoke-static {v3}, Llv2;->p0(I)I

    .line 75
    .line 76
    .line 77
    move-result v22

    .line 78
    iget-object v15, v0, Lj73;->d:Lk47;

    .line 79
    .line 80
    iget-boolean v1, v0, Lj73;->b:Z

    .line 81
    .line 82
    iget-boolean v3, v0, Lj73;->c:Z

    .line 83
    .line 84
    iget-boolean v4, v0, Lj73;->e:Z

    .line 85
    .line 86
    iget-byte v0, v0, Lj73;->H:B

    .line 87
    .line 88
    move/from16 v23, v0

    .line 89
    .line 90
    move/from16 v17, v1

    .line 91
    .line 92
    move/from16 v18, v3

    .line 93
    .line 94
    move/from16 v20, v4

    .line 95
    .line 96
    invoke-static/range {v15 .. v23}, Lgwh;->a(Lk47;Ljmc;ZZLhmc;ZLq12;II)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
