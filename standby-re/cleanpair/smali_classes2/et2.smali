.class public final synthetic Let2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILxh4;Lm85;Lk47;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Let2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Let2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Let2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Let2;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Let2;->b:Lk47;

    .line 14
    .line 15
    iput-boolean p7, p0, Let2;->c:Z

    .line 16
    .line 17
    iput-byte p2, p0, Let2;->d:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lq40;Lpi4;Lk47;Ljava/lang/Float;ZII)V
    .locals 0

    .line 20
    const/4 p6, 0x1

    iput-byte p6, p0, Let2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let2;->e:Ljava/lang/Object;

    iput-object p2, p0, Let2;->f:Ljava/lang/Object;

    iput-object p3, p0, Let2;->b:Lk47;

    iput-object p4, p0, Let2;->H:Ljava/lang/Object;

    iput-boolean p5, p0, Let2;->c:Z

    iput-byte p7, p0, Let2;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Let2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Let2;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Let2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Let2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lq40;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lpi4;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Ljava/lang/Float;

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Lq12;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xc01

    .line 37
    .line 38
    invoke-static {v1}, Llv2;->p0(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget-object v8, v0, Let2;->b:Lk47;

    .line 43
    .line 44
    iget-boolean v10, v0, Let2;->c:Z

    .line 45
    .line 46
    iget-byte v13, v0, Let2;->d:B

    .line 47
    .line 48
    invoke-static/range {v6 .. v13}, Lyyh;->e(Lq40;Lpi4;Lk47;Ljava/lang/Float;ZLq12;II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v17, v5

    .line 53
    .line 54
    check-cast v17, Lxh4;

    .line 55
    .line 56
    move-object/from16 v18, v4

    .line 57
    .line 58
    check-cast v18, Lm85;

    .line 59
    .line 60
    move-object/from16 v20, v3

    .line 61
    .line 62
    check-cast v20, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v16, p1

    .line 65
    .line 66
    check-cast v16, Lq12;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v1}, Llv2;->p0(I)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    iget-byte v15, v0, Let2;->d:B

    .line 81
    .line 82
    iget-object v1, v0, Let2;->b:Lk47;

    .line 83
    .line 84
    iget-boolean v0, v0, Let2;->c:Z

    .line 85
    .line 86
    move/from16 v21, v0

    .line 87
    .line 88
    move-object/from16 v19, v1

    .line 89
    .line 90
    invoke-static/range {v14 .. v21}, Lhu2;->h(IILq12;Lxh4;Lm85;Lk47;Ljava/lang/String;Z)V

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
