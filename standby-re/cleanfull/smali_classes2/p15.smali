.class public final synthetic Lp15;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lk47;

.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FFFFJLk47;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lp15;->a:B

    .line 2
    .line 3
    iput p1, p0, Lp15;->b:F

    .line 4
    .line 5
    iput p2, p0, Lp15;->c:F

    .line 6
    .line 7
    iput p3, p0, Lp15;->d:F

    .line 8
    .line 9
    iput p4, p0, Lp15;->e:F

    .line 10
    .line 11
    iput-wide p5, p0, Lp15;->f:J

    .line 12
    .line 13
    iput-object p7, p0, Lp15;->H:Lk47;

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
    iget-byte v1, v0, Lp15;->a:B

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
    iget v4, v0, Lp15;->b:F

    .line 27
    .line 28
    iget v5, v0, Lp15;->c:F

    .line 29
    .line 30
    iget v6, v0, Lp15;->d:F

    .line 31
    .line 32
    iget v7, v0, Lp15;->e:F

    .line 33
    .line 34
    iget-wide v8, v0, Lp15;->f:J

    .line 35
    .line 36
    iget-object v10, v0, Lp15;->H:Lk47;

    .line 37
    .line 38
    invoke-static/range {v4 .. v12}, Ljwe;->h(FFFFJLk47;Lq12;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v20, p1

    .line 43
    .line 44
    check-cast v20, Lq12;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Llv2;->p0(I)I

    .line 54
    .line 55
    .line 56
    move-result v21

    .line 57
    iget v13, v0, Lp15;->b:F

    .line 58
    .line 59
    iget v14, v0, Lp15;->c:F

    .line 60
    .line 61
    iget v15, v0, Lp15;->d:F

    .line 62
    .line 63
    iget v1, v0, Lp15;->e:F

    .line 64
    .line 65
    iget-wide v3, v0, Lp15;->f:J

    .line 66
    .line 67
    iget-object v0, v0, Lp15;->H:Lk47;

    .line 68
    .line 69
    move-object/from16 v19, v0

    .line 70
    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    move-wide/from16 v17, v3

    .line 74
    .line 75
    invoke-static/range {v13 .. v21}, Ljwe;->h(FFFFJLk47;Lq12;I)V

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
