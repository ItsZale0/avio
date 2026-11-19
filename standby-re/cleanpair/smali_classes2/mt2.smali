.class public final synthetic Lmt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLuta;Lk47;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmt2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lmt2;->b:J

    .line 8
    .line 9
    iput-wide p3, p0, Lmt2;->c:J

    .line 10
    .line 11
    iput-object p5, p0, Lmt2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lmt2;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput p7, p0, Lmt2;->d:F

    .line 16
    .line 17
    iput p8, p0, Lmt2;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lgz1;JJFLgz1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lmt2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt2;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lmt2;->b:J

    iput-wide p4, p0, Lmt2;->c:J

    iput p6, p0, Lmt2;->d:F

    iput-object p7, p0, Lmt2;->H:Ljava/lang/Object;

    iput p8, p0, Lmt2;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmt2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lmt2;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lmt2;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmt2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v10, v5

    .line 17
    check-cast v10, Luta;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lk47;

    .line 21
    .line 22
    move-object/from16 v13, p1

    .line 23
    .line 24
    check-cast v13, Lq12;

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
    move-result v14

    .line 39
    iget-wide v6, v0, Lmt2;->b:J

    .line 40
    .line 41
    iget-wide v8, v0, Lmt2;->c:J

    .line 42
    .line 43
    iget v12, v0, Lmt2;->d:F

    .line 44
    .line 45
    invoke-static/range {v6 .. v14}, La2i;->b(JJLuta;Lk47;FLq12;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v15, v5

    .line 50
    check-cast v15, Lgz1;

    .line 51
    .line 52
    move-object/from16 v21, v4

    .line 53
    .line 54
    check-cast v21, Lgz1;

    .line 55
    .line 56
    move-object/from16 v22, p1

    .line 57
    .line 58
    check-cast v22, Lq12;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    invoke-static {v3}, Llv2;->p0(I)I

    .line 70
    .line 71
    .line 72
    move-result v23

    .line 73
    iget-wide v3, v0, Lmt2;->b:J

    .line 74
    .line 75
    iget-wide v5, v0, Lmt2;->c:J

    .line 76
    .line 77
    iget v0, v0, Lmt2;->d:F

    .line 78
    .line 79
    move/from16 v20, v0

    .line 80
    .line 81
    move-wide/from16 v16, v3

    .line 82
    .line 83
    move-wide/from16 v18, v5

    .line 84
    .line 85
    invoke-static/range {v15 .. v23}, Lhu2;->d(Lgz1;JJFLgz1;Lq12;I)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
