.class public final synthetic Lw31;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:S

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lpi4;

.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:Z

.field public final synthetic e:Lkla;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lxh4;Lk47;ZLkla;Ljava/lang/Object;Ljava/lang/Object;Lpi4;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lw31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw31;->b:Lxh4;

    .line 4
    .line 5
    iput-object p2, p0, Lw31;->c:Lk47;

    .line 6
    .line 7
    iput-boolean p3, p0, Lw31;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lw31;->e:Lkla;

    .line 10
    .line 11
    iput-object p5, p0, Lw31;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lw31;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lw31;->K:Lpi4;

    .line 16
    .line 17
    iput p8, p0, Lw31;->f:I

    .line 18
    .line 19
    iput-short p9, p0, Lw31;->H:S

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw31;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lw31;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lw31;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lw31;->I:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v10, v5

    .line 17
    check-cast v10, Lkd1;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lld1;

    .line 21
    .line 22
    iget-object v1, v0, Lw31;->K:Lpi4;

    .line 23
    .line 24
    move-object v12, v1

    .line 25
    check-cast v12, Lgz1;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Lq12;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget-object v6, v0, Lw31;->b:Lxh4;

    .line 45
    .line 46
    iget-object v7, v0, Lw31;->c:Lk47;

    .line 47
    .line 48
    iget-boolean v8, v0, Lw31;->d:Z

    .line 49
    .line 50
    iget-object v9, v0, Lw31;->e:Lkla;

    .line 51
    .line 52
    iget-short v15, v0, Lw31;->H:S

    .line 53
    .line 54
    invoke-static/range {v6 .. v15}, Lm9e;->a(Lxh4;Lk47;ZLkla;Lkd1;Lld1;Lgz1;Lq12;II)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v20, v5

    .line 59
    .line 60
    check-cast v20, Lo31;

    .line 61
    .line 62
    move-object/from16 v21, v4

    .line 63
    .line 64
    check-cast v21, Le08;

    .line 65
    .line 66
    move-object/from16 v23, p1

    .line 67
    .line 68
    check-cast v23, Lq12;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    invoke-static {v3}, Llv2;->p0(I)I

    .line 80
    .line 81
    .line 82
    move-result v24

    .line 83
    iget-object v1, v0, Lw31;->b:Lxh4;

    .line 84
    .line 85
    iget-object v3, v0, Lw31;->c:Lk47;

    .line 86
    .line 87
    iget-boolean v4, v0, Lw31;->d:Z

    .line 88
    .line 89
    iget-object v5, v0, Lw31;->e:Lkla;

    .line 90
    .line 91
    iget-object v6, v0, Lw31;->K:Lpi4;

    .line 92
    .line 93
    iget-short v0, v0, Lw31;->H:S

    .line 94
    .line 95
    move/from16 v25, v0

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    move/from16 v18, v4

    .line 102
    .line 103
    move-object/from16 v19, v5

    .line 104
    .line 105
    move-object/from16 v22, v6

    .line 106
    .line 107
    invoke-static/range {v16 .. v25}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
