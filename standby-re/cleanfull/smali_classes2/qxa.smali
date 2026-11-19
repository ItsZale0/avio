.class public final synthetic Lqxa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic a:B

.field public final synthetic b:Lpxa;

.field public final synthetic c:Lnxa;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Lpxa;Lnxa;JJLk47;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lqxa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqxa;->b:Lpxa;

    .line 4
    .line 5
    iput-object p2, p0, Lqxa;->c:Lnxa;

    .line 6
    .line 7
    iput-wide p3, p0, Lqxa;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, Lqxa;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lqxa;->f:Lk47;

    .line 12
    .line 13
    iput p8, p0, Lqxa;->H:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqxa;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lqxa;->H:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lq12;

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
    move-result v12

    .line 29
    iget-object v4, v0, Lqxa;->b:Lpxa;

    .line 30
    .line 31
    iget-object v5, v0, Lqxa;->c:Lnxa;

    .line 32
    .line 33
    iget-wide v6, v0, Lqxa;->d:J

    .line 34
    .line 35
    iget-wide v8, v0, Lqxa;->e:J

    .line 36
    .line 37
    iget-object v10, v0, Lqxa;->f:Lk47;

    .line 38
    .line 39
    invoke-static/range {v4 .. v12}, Lkjf;->e(Lpxa;Lnxa;JJLk47;Lq12;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v20, p1

    .line 44
    .line 45
    check-cast v20, Lq12;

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
    move-result v21

    .line 60
    iget-object v13, v0, Lqxa;->b:Lpxa;

    .line 61
    .line 62
    iget-object v14, v0, Lqxa;->c:Lnxa;

    .line 63
    .line 64
    iget-wide v3, v0, Lqxa;->d:J

    .line 65
    .line 66
    iget-wide v5, v0, Lqxa;->e:J

    .line 67
    .line 68
    iget-object v0, v0, Lqxa;->f:Lk47;

    .line 69
    .line 70
    move-object/from16 v19, v0

    .line 71
    .line 72
    move-wide v15, v3

    .line 73
    move-wide/from16 v17, v5

    .line 74
    .line 75
    invoke-static/range {v13 .. v21}, Lkjf;->e(Lpxa;Lnxa;JJLk47;Lq12;I)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
