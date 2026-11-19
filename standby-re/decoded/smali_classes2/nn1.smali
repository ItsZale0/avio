.class public final synthetic Lnn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Lzh4;

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Luo1;Lk47;Lzh4;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lnn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnn1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnn1;->b:Lk47;

    iput-object p4, p0, Lnn1;->c:Lzh4;

    iput-short p5, p0, Lnn1;->d:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzh4;Lxh4;Lk47;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lnn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnn1;->c:Lzh4;

    iput-object p3, p0, Lnn1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lnn1;->b:Lk47;

    iput-short p5, p0, Lnn1;->d:S

    return-void
.end method

.method public synthetic constructor <init>(Lkrb;Lk47;Lyw7;Lzh4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnn1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnn1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnn1;->b:Lk47;

    .line 10
    .line 11
    iput-object p3, p0, Lnn1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lnn1;->c:Lzh4;

    .line 14
    .line 15
    iput-short p5, p0, Lnn1;->d:S

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnn1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-short v3, v0, Lnn1;->d:S

    .line 8
    .line 9
    iget-object v4, v0, Lnn1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lnn1;->e:Ljava/lang/Object;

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
    move-object v8, v4

    .line 20
    check-cast v8, Lxh4;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lq12;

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
    move-result v11

    .line 39
    iget-object v7, v0, Lnn1;->c:Lzh4;

    .line 40
    .line 41
    iget-object v9, v0, Lnn1;->b:Lk47;

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Lfrc;->h(Ljava/lang/String;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Lkrb;

    .line 49
    .line 50
    move-object v14, v4

    .line 51
    check-cast v14, Lyw7;

    .line 52
    .line 53
    move-object/from16 v16, p1

    .line 54
    .line 55
    check-cast v16, Lq12;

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
    move-result v17

    .line 70
    iget-object v13, v0, Lnn1;->b:Lk47;

    .line 71
    .line 72
    iget-object v15, v0, Lnn1;->c:Lzh4;

    .line 73
    .line 74
    invoke-static/range {v12 .. v17}, Leth;->i(Lkrb;Lk47;Lyw7;Lzh4;Lq12;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    check-cast v4, Luo1;

    .line 81
    .line 82
    move-object/from16 v7, p1

    .line 83
    .line 84
    check-cast v7, Lq12;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    invoke-static {v3}, Llv2;->p0(I)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    move-object v3, v5

    .line 100
    iget-object v5, v0, Lnn1;->b:Lk47;

    .line 101
    .line 102
    iget-object v6, v0, Lnn1;->c:Lzh4;

    .line 103
    .line 104
    invoke-static/range {v3 .. v8}, Lrkf;->b(Ljava/lang/String;Luo1;Lk47;Lzh4;Lq12;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
