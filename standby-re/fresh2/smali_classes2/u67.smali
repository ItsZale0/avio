.class public final Lu67;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lr9i;

.field public final synthetic I:Lgz1;

.field public final synthetic J:I

.field public final synthetic a:B

.field public final synthetic b:Ld77;

.field public final synthetic c:F

.field public final synthetic d:Lk47;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lii9;


# direct methods
.method public synthetic constructor <init>(Ld77;FLk47;Lyb7;Lii9;Lr9i;Lgz1;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lu67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu67;->b:Ld77;

    .line 4
    .line 5
    iput p2, p0, Lu67;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lu67;->d:Lk47;

    .line 8
    .line 9
    iput-object p4, p0, Lu67;->e:Lyb7;

    .line 10
    .line 11
    iput-object p5, p0, Lu67;->f:Lii9;

    .line 12
    .line 13
    iput-object p6, p0, Lu67;->H:Lr9i;

    .line 14
    .line 15
    iput-object p7, p0, Lu67;->I:Lgz1;

    .line 16
    .line 17
    iput p8, p0, Lu67;->J:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu67;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lu67;->J:I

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
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    iget-object v4, v0, Lu67;->b:Ld77;

    .line 30
    .line 31
    iget v5, v0, Lu67;->c:F

    .line 32
    .line 33
    iget-object v6, v0, Lu67;->d:Lk47;

    .line 34
    .line 35
    iget-object v7, v0, Lu67;->e:Lyb7;

    .line 36
    .line 37
    iget-object v8, v0, Lu67;->f:Lii9;

    .line 38
    .line 39
    iget-object v9, v0, Lu67;->H:Lr9i;

    .line 40
    .line 41
    iget-object v10, v0, Lu67;->I:Lgz1;

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Lh4i;->d(Ld77;FLk47;Lyb7;Lii9;Lr9i;Lgz1;Lq12;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v20, p1

    .line 48
    .line 49
    check-cast v20, Lq12;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    invoke-static {v3}, Llv2;->p0(I)I

    .line 61
    .line 62
    .line 63
    move-result v21

    .line 64
    iget-object v13, v0, Lu67;->b:Ld77;

    .line 65
    .line 66
    iget v14, v0, Lu67;->c:F

    .line 67
    .line 68
    iget-object v15, v0, Lu67;->d:Lk47;

    .line 69
    .line 70
    iget-object v1, v0, Lu67;->e:Lyb7;

    .line 71
    .line 72
    iget-object v3, v0, Lu67;->f:Lii9;

    .line 73
    .line 74
    iget-object v4, v0, Lu67;->H:Lr9i;

    .line 75
    .line 76
    iget-object v0, v0, Lu67;->I:Lgz1;

    .line 77
    .line 78
    move-object/from16 v19, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    invoke-static/range {v13 .. v21}, Lh4i;->d(Ld77;FLk47;Lyb7;Lii9;Lr9i;Lgz1;Lq12;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
