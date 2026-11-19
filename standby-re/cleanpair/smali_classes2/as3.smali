.class public final synthetic Las3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ltkb;Lk47;Lzc4;II)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput-byte p6, p0, Las3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las3;->d:Ljava/lang/Object;

    iput-object p2, p0, Las3;->e:Ljava/lang/Object;

    iput-object p3, p0, Las3;->b:Lk47;

    iput-object p4, p0, Las3;->f:Ljava/lang/Object;

    iput-byte p5, p0, Las3;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Ljava/lang/String;Ljava/lang/String;Lxh4;II)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Las3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Las3;->b:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Las3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Las3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Las3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-byte p6, p0, Las3;->c:B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Las3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Las3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Las3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Las3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/util/List;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ltkb;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Lzc4;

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
    const/16 v1, 0x181

    .line 37
    .line 38
    invoke-static {v1}, Llv2;->p0(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget-object v8, v0, Las3;->b:Lk47;

    .line 43
    .line 44
    iget-byte v10, v0, Las3;->c:B

    .line 45
    .line 46
    invoke-static/range {v6 .. v12}, Lkjf;->b(Ljava/util/List;Ltkb;Lk47;Lzc4;ILq12;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v14, v5

    .line 51
    check-cast v14, Ljava/lang/String;

    .line 52
    .line 53
    move-object v15, v4

    .line 54
    check-cast v15, Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    check-cast v16, Lxh4;

    .line 59
    .line 60
    move-object/from16 v17, p1

    .line 61
    .line 62
    check-cast v17, Lq12;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {v1}, Llv2;->p0(I)I

    .line 73
    .line 74
    .line 75
    move-result v18

    .line 76
    iget-object v13, v0, Las3;->b:Lk47;

    .line 77
    .line 78
    iget-byte v0, v0, Las3;->c:B

    .line 79
    .line 80
    move/from16 v19, v0

    .line 81
    .line 82
    invoke-static/range {v13 .. v19}, Li2i;->a(Lk47;Ljava/lang/String;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
