.class public final synthetic Lmi3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lk47;

.field public final synthetic e:Lxh4;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lxh4;Lxh4;Lgz1;Lk47;Lxh4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmi3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmi3;->b:Lxh4;

    .line 8
    .line 9
    iput-object p2, p0, Lmi3;->c:Lxh4;

    .line 10
    .line 11
    iput-object p3, p0, Lmi3;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmi3;->d:Lk47;

    .line 14
    .line 15
    iput-object p5, p0, Lmi3;->e:Lxh4;

    .line 16
    .line 17
    iput-short p6, p0, Lmi3;->f:S

    .line 18
    .line 19
    iput-byte p7, p0, Lmi3;->H:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lxh4;Lxh4;Lk47;Lgk3;II)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lmi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi3;->b:Lxh4;

    iput-object p2, p0, Lmi3;->c:Lxh4;

    iput-object p3, p0, Lmi3;->e:Lxh4;

    iput-object p4, p0, Lmi3;->d:Lk47;

    iput-object p5, p0, Lmi3;->I:Ljava/lang/Object;

    iput-short p6, p0, Lmi3;->f:S

    iput-byte p7, p0, Lmi3;->H:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmi3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-short v3, v0, Lmi3;->f:S

    .line 8
    .line 9
    iget-object v4, v0, Lmi3;->I:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lgz1;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Lq12;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-static {v3}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-object v5, v0, Lmi3;->b:Lxh4;

    .line 35
    .line 36
    iget-object v6, v0, Lmi3;->c:Lxh4;

    .line 37
    .line 38
    iget-object v8, v0, Lmi3;->d:Lk47;

    .line 39
    .line 40
    iget-object v9, v0, Lmi3;->e:Lxh4;

    .line 41
    .line 42
    iget-byte v12, v0, Lmi3;->H:B

    .line 43
    .line 44
    invoke-static/range {v5 .. v12}, Lhph;->b(Lxh4;Lxh4;Lgz1;Lk47;Lxh4;Lq12;II)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v17, v4

    .line 49
    .line 50
    check-cast v17, Lgk3;

    .line 51
    .line 52
    move-object/from16 v18, p1

    .line 53
    .line 54
    check-cast v18, Lq12;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    invoke-static {v3}, Llv2;->p0(I)I

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    iget-object v13, v0, Lmi3;->b:Lxh4;

    .line 70
    .line 71
    iget-object v14, v0, Lmi3;->c:Lxh4;

    .line 72
    .line 73
    iget-object v15, v0, Lmi3;->e:Lxh4;

    .line 74
    .line 75
    iget-object v1, v0, Lmi3;->d:Lk47;

    .line 76
    .line 77
    iget-byte v0, v0, Lmi3;->H:B

    .line 78
    .line 79
    move/from16 v20, v0

    .line 80
    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    invoke-static/range {v13 .. v20}, Laj3;->f(Lxh4;Lxh4;Lxh4;Lk47;Lgk3;Lq12;II)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
