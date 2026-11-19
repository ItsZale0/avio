.class public final synthetic Lgfb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(FFFJLk47;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lgfb;->a:B

    .line 2
    .line 3
    iput p1, p0, Lgfb;->b:F

    .line 4
    .line 5
    iput p2, p0, Lgfb;->c:F

    .line 6
    .line 7
    iput p3, p0, Lgfb;->d:F

    .line 8
    .line 9
    iput-wide p4, p0, Lgfb;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Lgfb;->f:Lk47;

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
    iget-byte v1, v0, Lgfb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0xc01

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lq12;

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
    invoke-static {v3}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    iget v4, v0, Lgfb;->b:F

    .line 28
    .line 29
    iget v5, v0, Lgfb;->c:F

    .line 30
    .line 31
    iget v6, v0, Lgfb;->d:F

    .line 32
    .line 33
    iget-wide v7, v0, Lgfb;->e:J

    .line 34
    .line 35
    iget-object v9, v0, Lgfb;->f:Lk47;

    .line 36
    .line 37
    invoke-static/range {v4 .. v11}, Lx5e;->e(FFFJLk47;Lq12;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v18, p1

    .line 42
    .line 43
    check-cast v18, Lq12;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Llv2;->p0(I)I

    .line 53
    .line 54
    .line 55
    move-result v19

    .line 56
    iget v12, v0, Lgfb;->b:F

    .line 57
    .line 58
    iget v13, v0, Lgfb;->c:F

    .line 59
    .line 60
    iget v14, v0, Lgfb;->d:F

    .line 61
    .line 62
    iget-wide v3, v0, Lgfb;->e:J

    .line 63
    .line 64
    iget-object v0, v0, Lgfb;->f:Lk47;

    .line 65
    .line 66
    move-object/from16 v17, v0

    .line 67
    .line 68
    move-wide v15, v3

    .line 69
    invoke-static/range {v12 .. v19}, Lx5e;->e(FFFJLk47;Lq12;I)V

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
