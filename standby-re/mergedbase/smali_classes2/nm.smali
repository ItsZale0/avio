.class public final synthetic Lnm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lk47;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjk;Lam4;ZLk47;FI)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lnm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnm;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lnm;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnm;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lnm;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lnm;->d:Lk47;

    .line 16
    .line 17
    iput p6, p0, Lnm;->c:F

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lxh4;FFLk47;ZI)V
    .locals 0

    .line 20
    const/4 p7, 0x1

    iput-byte p7, p0, Lnm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->H:Ljava/lang/Object;

    iput p3, p0, Lnm;->b:F

    iput p4, p0, Lnm;->c:F

    iput-object p5, p0, Lnm;->d:Lk47;

    iput-boolean p6, p0, Lnm;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnm;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lnm;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lnm;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lxh4;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lxh4;

    .line 19
    .line 20
    move-object/from16 v11, p1

    .line 21
    .line 22
    check-cast v11, Lq12;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x6007

    .line 32
    .line 33
    invoke-static {v1}, Llv2;->p0(I)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    iget v7, v0, Lnm;->b:F

    .line 38
    .line 39
    iget v8, v0, Lnm;->c:F

    .line 40
    .line 41
    iget-object v9, v0, Lnm;->d:Lk47;

    .line 42
    .line 43
    iget-boolean v10, v0, Lnm;->e:Z

    .line 44
    .line 45
    invoke-static/range {v5 .. v12}, Lqq;->e(Lxh4;Lxh4;FFLk47;ZLq12;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v14, v4

    .line 50
    check-cast v14, Ljk;

    .line 51
    .line 52
    move-object v15, v3

    .line 53
    check-cast v15, Lam4;

    .line 54
    .line 55
    move-object/from16 v19, p1

    .line 56
    .line 57
    check-cast v19, Lq12;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x6001

    .line 67
    .line 68
    invoke-static {v1}, Llv2;->p0(I)I

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    iget v13, v0, Lnm;->b:F

    .line 73
    .line 74
    iget-boolean v1, v0, Lnm;->e:Z

    .line 75
    .line 76
    iget-object v3, v0, Lnm;->d:Lk47;

    .line 77
    .line 78
    iget v0, v0, Lnm;->c:F

    .line 79
    .line 80
    move/from16 v18, v0

    .line 81
    .line 82
    move/from16 v16, v1

    .line 83
    .line 84
    move-object/from16 v17, v3

    .line 85
    .line 86
    invoke-static/range {v13 .. v20}, Lsvh;->d(FLjk;Lam4;ZLk47;FLq12;I)V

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
