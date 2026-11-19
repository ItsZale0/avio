.class public final synthetic Lgf2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lui4;

.field public final synthetic a:B

.field public final synthetic b:Lm85;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lk47;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lm85;Ljava/lang/String;Lgz1;Lwgb;Lk47;JLgz1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgf2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgf2;->b:Lm85;

    .line 8
    .line 9
    iput-object p2, p0, Lgf2;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lgf2;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgf2;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgf2;->d:Lk47;

    .line 16
    .line 17
    iput-wide p6, p0, Lgf2;->e:J

    .line 18
    .line 19
    iput-object p8, p0, Lgf2;->J:Lui4;

    .line 20
    .line 21
    iput p9, p0, Lgf2;->f:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Lzh4;Lk47;I)V
    .locals 0

    .line 24
    const/4 p10, 0x0

    iput-byte p10, p0, Lgf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf2;->b:Lm85;

    iput-object p2, p0, Lgf2;->c:Ljava/lang/String;

    iput-object p3, p0, Lgf2;->H:Ljava/lang/Object;

    iput-wide p4, p0, Lgf2;->e:J

    iput p6, p0, Lgf2;->f:I

    iput-object p7, p0, Lgf2;->I:Ljava/lang/Object;

    iput-object p8, p0, Lgf2;->J:Lui4;

    iput-object p9, p0, Lgf2;->d:Lk47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgf2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lgf2;->J:Lui4;

    .line 8
    .line 9
    iget-object v4, v0, Lgf2;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgf2;->H:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lgz1;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lwgb;

    .line 21
    .line 22
    move-object v13, v3

    .line 23
    check-cast v13, Lgz1;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Lq12;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v1, v0, Lgf2;->f:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    iget-object v6, v0, Lgf2;->b:Lm85;

    .line 45
    .line 46
    iget-object v7, v0, Lgf2;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, v0, Lgf2;->d:Lk47;

    .line 49
    .line 50
    iget-wide v11, v0, Lgf2;->e:J

    .line 51
    .line 52
    invoke-static/range {v6 .. v15}, Llqh;->a(Lm85;Ljava/lang/String;Lgz1;Lwgb;Lk47;JLgz1;Lq12;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v18, v5

    .line 57
    .line 58
    check-cast v18, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v22, v4

    .line 61
    .line 62
    check-cast v22, Lmh5;

    .line 63
    .line 64
    move-object/from16 v23, v3

    .line 65
    .line 66
    check-cast v23, Lzh4;

    .line 67
    .line 68
    move-object/from16 v25, p1

    .line 69
    .line 70
    check-cast v25, Lq12;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xc01

    .line 80
    .line 81
    invoke-static {v1}, Llv2;->p0(I)I

    .line 82
    .line 83
    .line 84
    move-result v26

    .line 85
    iget-object v1, v0, Lgf2;->b:Lm85;

    .line 86
    .line 87
    iget-object v3, v0, Lgf2;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v4, v0, Lgf2;->e:J

    .line 90
    .line 91
    iget v6, v0, Lgf2;->f:I

    .line 92
    .line 93
    iget-object v0, v0, Lgf2;->d:Lk47;

    .line 94
    .line 95
    move-object/from16 v24, v0

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    move-wide/from16 v19, v4

    .line 102
    .line 103
    move/from16 v21, v6

    .line 104
    .line 105
    invoke-static/range {v16 .. v26}, Ldqh;->a(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Lzh4;Lk47;Lq12;I)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
