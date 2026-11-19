.class public final synthetic Lvh6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;II)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lvh6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh6;->c:Ljava/lang/String;

    iput-object p2, p0, Lvh6;->H:Ljava/lang/Object;

    iput-wide p3, p0, Lvh6;->d:J

    iput-object p5, p0, Lvh6;->b:Lk47;

    iput-object p6, p0, Lvh6;->I:Ljava/lang/Object;

    iput-short p7, p0, Lvh6;->e:S

    iput-byte p8, p0, Lvh6;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Ljava/lang/String;JLxh4;Lzh4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvh6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh6;->b:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Lvh6;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Lvh6;->d:J

    .line 12
    .line 13
    iput-object p5, p0, Lvh6;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lvh6;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput-short p7, p0, Lvh6;->e:S

    .line 18
    .line 19
    iput-byte p8, p0, Lvh6;->f:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvh6;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-short v3, v0, Lvh6;->e:S

    .line 8
    .line 9
    iget-object v4, v0, Lvh6;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvh6;->H:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v10, v5

    .line 17
    check-cast v10, Lxh4;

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
    iget-object v6, v0, Lvh6;->b:Lk47;

    .line 40
    .line 41
    iget-object v7, v0, Lvh6;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v8, v0, Lvh6;->d:J

    .line 44
    .line 45
    iget-byte v14, v0, Lvh6;->f:B

    .line 46
    .line 47
    invoke-static/range {v6 .. v14}, Lmoh;->g(Lk47;Ljava/lang/String;JLxh4;Lzh4;Lq12;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v16, v5

    .line 52
    .line 53
    check-cast v16, Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v20, v4

    .line 56
    .line 57
    check-cast v20, Ljava/lang/Integer;

    .line 58
    .line 59
    move-object/from16 v21, p1

    .line 60
    .line 61
    check-cast v21, Lq12;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-static {v3}, Llv2;->p0(I)I

    .line 73
    .line 74
    .line 75
    move-result v22

    .line 76
    iget-object v15, v0, Lvh6;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-wide v3, v0, Lvh6;->d:J

    .line 79
    .line 80
    iget-object v1, v0, Lvh6;->b:Lk47;

    .line 81
    .line 82
    iget-byte v0, v0, Lvh6;->f:B

    .line 83
    .line 84
    move/from16 v23, v0

    .line 85
    .line 86
    move-object/from16 v19, v1

    .line 87
    .line 88
    move-wide/from16 v17, v3

    .line 89
    .line 90
    invoke-static/range {v15 .. v23}, Lfxh;->e(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;Lq12;II)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
