.class public final synthetic Lffb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lofb;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Lofb;FJZLk47;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lffb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lffb;->b:Lofb;

    .line 4
    .line 5
    iput p2, p0, Lffb;->c:F

    .line 6
    .line 7
    iput-wide p3, p0, Lffb;->d:J

    .line 8
    .line 9
    iput-boolean p5, p0, Lffb;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lffb;->f:Lk47;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lffb;->a:B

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
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lq12;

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
    move-result v11

    .line 26
    iget-object v4, v0, Lffb;->b:Lofb;

    .line 27
    .line 28
    iget v5, v0, Lffb;->c:F

    .line 29
    .line 30
    iget-wide v6, v0, Lffb;->d:J

    .line 31
    .line 32
    iget-boolean v8, v0, Lffb;->e:Z

    .line 33
    .line 34
    iget-object v9, v0, Lffb;->f:Lk47;

    .line 35
    .line 36
    invoke-static/range {v4 .. v11}, Lx5e;->c(Lofb;FJZLk47;Lq12;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object/from16 v18, p1

    .line 41
    .line 42
    check-cast v18, Lq12;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Llv2;->p0(I)I

    .line 52
    .line 53
    .line 54
    move-result v19

    .line 55
    iget-object v12, v0, Lffb;->b:Lofb;

    .line 56
    .line 57
    iget v13, v0, Lffb;->c:F

    .line 58
    .line 59
    iget-wide v14, v0, Lffb;->d:J

    .line 60
    .line 61
    iget-boolean v1, v0, Lffb;->e:Z

    .line 62
    .line 63
    iget-object v0, v0, Lffb;->f:Lk47;

    .line 64
    .line 65
    move-object/from16 v17, v0

    .line 66
    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    invoke-static/range {v12 .. v19}, Lx5e;->c(Lofb;FJZLk47;Lq12;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
