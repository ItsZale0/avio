.class public final synthetic Lg05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ljava/lang/String;JLzh4;Lzh4;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput-byte p8, p0, Lg05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lg05;->d:F

    .line 8
    .line 9
    iput-object p2, p0, Lg05;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lg05;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lg05;->c:J

    .line 14
    .line 15
    iput-object p6, p0, Lg05;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lg05;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLxh4;FLk47;Lya6;I)V
    .locals 0

    .line 20
    const/4 p8, 0x1

    iput-byte p8, p0, Lg05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg05;->b:Ljava/lang/String;

    iput-wide p2, p0, Lg05;->c:J

    iput-object p4, p0, Lg05;->e:Ljava/lang/Object;

    iput p5, p0, Lg05;->d:F

    iput-object p6, p0, Lg05;->f:Ljava/lang/Object;

    iput-object p7, p0, Lg05;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg05;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lg05;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lg05;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lg05;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v10, v6

    .line 18
    check-cast v10, Lxh4;

    .line 19
    .line 20
    move-object v12, v5

    .line 21
    check-cast v12, Lk47;

    .line 22
    .line 23
    move-object v13, v4

    .line 24
    check-cast v13, Lya6;

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    check-cast v14, Lq12;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Llv2;->p0(I)I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget-object v7, v0, Lg05;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v8, v0, Lg05;->c:J

    .line 44
    .line 45
    iget v11, v0, Lg05;->d:F

    .line 46
    .line 47
    invoke-static/range {v7 .. v15}, Lsvh;->f(Ljava/lang/String;JLxh4;FLk47;Lya6;Lq12;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v18, v6

    .line 52
    .line 53
    check-cast v18, Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v21, v5

    .line 56
    .line 57
    check-cast v21, Lzh4;

    .line 58
    .line 59
    move-object/from16 v22, v4

    .line 60
    .line 61
    check-cast v22, Lzh4;

    .line 62
    .line 63
    move-object/from16 v23, p1

    .line 64
    .line 65
    check-cast v23, Lq12;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Llv2;->p0(I)I

    .line 75
    .line 76
    .line 77
    move-result v24

    .line 78
    iget v1, v0, Lg05;->d:F

    .line 79
    .line 80
    iget-object v3, v0, Lg05;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-wide v4, v0, Lg05;->c:J

    .line 83
    .line 84
    move/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move-wide/from16 v19, v4

    .line 89
    .line 90
    invoke-static/range {v16 .. v24}, Li05;->t(FLjava/lang/String;Ljava/lang/String;JLzh4;Lzh4;Lq12;I)V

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
