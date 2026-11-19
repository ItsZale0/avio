.class public final synthetic Lej;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lej;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lej;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lej;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lej;->b:Z

    .line 8
    .line 9
    iput-short p4, p0, Lej;->c:S

    .line 10
    .line 11
    iput-byte p5, p0, Lej;->d:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lej;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-short v3, v0, Lej;->c:S

    .line 8
    .line 9
    iget-object v4, v0, Lej;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lej;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lk47;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Lq12;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-static {v3}, Llv2;->p0(I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget-boolean v8, v0, Lej;->b:Z

    .line 40
    .line 41
    iget-byte v11, v0, Lej;->d:B

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Li2i;->b(Ljava/lang/String;Lk47;ZLq12;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Luka;

    .line 49
    .line 50
    move-object v13, v4

    .line 51
    check-cast v13, Lzh4;

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    check-cast v15, Lq12;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    invoke-static {v3}, Llv2;->p0(I)I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    iget-boolean v14, v0, Lej;->b:Z

    .line 71
    .line 72
    iget-byte v0, v0, Lej;->d:B

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v17}, Lqje;->i(Luka;Lzh4;ZLq12;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_1
    check-cast v5, Ljk;

    .line 81
    .line 82
    check-cast v4, Lk47;

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    check-cast v6, Lq12;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    invoke-static {v3}, Llv2;->p0(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    move-object v3, v5

    .line 102
    iget-boolean v5, v0, Lej;->b:Z

    .line 103
    .line 104
    iget-byte v8, v0, Lej;->d:B

    .line 105
    .line 106
    invoke-static/range {v3 .. v8}, Luuh;->a(Ljk;Lk47;ZLq12;II)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
