.class public final synthetic Lt81;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLv81;Lzh4;Lk47;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lt81;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lt81;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lt81;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt81;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt81;->b:Lk47;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk47;FI)V
    .locals 0

    .line 17
    const/4 p5, 0x1

    iput-byte p5, p0, Lt81;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt81;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt81;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt81;->b:Lk47;

    iput p4, p0, Lt81;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Lwkb;Lxh4;FLk47;I)V
    .locals 0

    .line 16
    const/4 p5, 0x2

    iput-byte p5, p0, Lt81;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt81;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt81;->e:Ljava/lang/Object;

    iput p3, p0, Lt81;->c:F

    iput-object p4, p0, Lt81;->b:Lk47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt81;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lt81;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lt81;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lwkb;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Lxh4;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lq12;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x31

    .line 33
    .line 34
    invoke-static {v1}, Llv2;->p0(I)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget v8, v0, Lt81;->c:F

    .line 39
    .line 40
    iget-object v9, v0, Lt81;->b:Lk47;

    .line 41
    .line 42
    invoke-static/range {v6 .. v11}, Lcrh;->e(Lwkb;Lxh4;FLk47;Lq12;I)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_0
    move-object v12, v5

    .line 47
    check-cast v12, Ljava/lang/String;

    .line 48
    .line 49
    move-object v13, v4

    .line 50
    check-cast v13, Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v16, p1

    .line 53
    .line 54
    check-cast v16, Lq12;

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
    invoke-static {v2}, Llv2;->p0(I)I

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    iget-object v14, v0, Lt81;->b:Lk47;

    .line 68
    .line 69
    iget v15, v0, Lt81;->c:F

    .line 70
    .line 71
    invoke-static/range {v12 .. v17}, Lq5i;->e(Ljava/lang/String;Ljava/lang/String;Lk47;FLq12;I)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_1
    check-cast v5, Lv81;

    .line 76
    .line 77
    move-object v6, v4

    .line 78
    check-cast v6, Lzh4;

    .line 79
    .line 80
    move-object/from16 v8, p1

    .line 81
    .line 82
    check-cast v8, Lq12;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Llv2;->p0(I)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget v4, v0, Lt81;->c:F

    .line 96
    .line 97
    iget-object v7, v0, Lt81;->b:Lk47;

    .line 98
    .line 99
    invoke-static/range {v4 .. v9}, Lhxd;->b(FLv81;Lzh4;Lk47;Lq12;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
