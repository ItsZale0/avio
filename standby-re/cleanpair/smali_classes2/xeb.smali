.class public final synthetic Lxeb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lpv9;

.field public final synthetic I:I

.field public final synthetic a:B

.field public final synthetic b:C

.field public final synthetic c:C

.field public final synthetic d:F

.field public final synthetic e:Lxpb;

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(CCFLxpb;Lk47;Lpv9;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lxeb;->a:B

    .line 2
    .line 3
    iput-char p1, p0, Lxeb;->b:C

    .line 4
    .line 5
    iput-char p2, p0, Lxeb;->c:C

    .line 6
    .line 7
    iput p3, p0, Lxeb;->d:F

    .line 8
    .line 9
    iput-object p4, p0, Lxeb;->e:Lxpb;

    .line 10
    .line 11
    iput-object p5, p0, Lxeb;->f:Lk47;

    .line 12
    .line 13
    iput-object p6, p0, Lxeb;->H:Lpv9;

    .line 14
    .line 15
    iput p7, p0, Lxeb;->I:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxeb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lxeb;->I:I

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
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {v3}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget-char v4, v0, Lxeb;->b:C

    .line 30
    .line 31
    iget-char v5, v0, Lxeb;->c:C

    .line 32
    .line 33
    iget v6, v0, Lxeb;->d:F

    .line 34
    .line 35
    iget-object v7, v0, Lxeb;->e:Lxpb;

    .line 36
    .line 37
    iget-object v8, v0, Lxeb;->f:Lk47;

    .line 38
    .line 39
    iget-object v9, v0, Lxeb;->H:Lpv9;

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lvph;->c(CCFLxpb;Lk47;Lpv9;Lq12;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v18, p1

    .line 46
    .line 47
    check-cast v18, Lq12;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    invoke-static {v3}, Llv2;->p0(I)I

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    iget-char v12, v0, Lxeb;->b:C

    .line 63
    .line 64
    iget-char v13, v0, Lxeb;->c:C

    .line 65
    .line 66
    iget v14, v0, Lxeb;->d:F

    .line 67
    .line 68
    iget-object v15, v0, Lxeb;->e:Lxpb;

    .line 69
    .line 70
    iget-object v1, v0, Lxeb;->f:Lk47;

    .line 71
    .line 72
    iget-object v0, v0, Lxeb;->H:Lpv9;

    .line 73
    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v12 .. v19}, Lvph;->c(CCFLxpb;Lk47;Lpv9;Lq12;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
