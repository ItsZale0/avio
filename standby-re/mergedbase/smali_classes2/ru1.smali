.class public final synthetic Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm85;Ljava/lang/String;JLxh4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lru1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lru1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lru1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lru1;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lru1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p6, p0, Lru1;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lnxa;JLzh4;Lk47;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lru1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lru1;->b:J

    iput-object p4, p0, Lru1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lru1;->f:Ljava/lang/Object;

    iput p6, p0, Lru1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lru1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lru1;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lru1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lru1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lru1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lnxa;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lzh4;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lk47;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lq12;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-wide v8, v0, Lru1;->b:J

    .line 45
    .line 46
    invoke-static/range {v7 .. v13}, Lvdf;->e(Lnxa;JLzh4;Lk47;Lq12;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v14, v6

    .line 51
    check-cast v14, Lm85;

    .line 52
    .line 53
    move-object v15, v5

    .line 54
    check-cast v15, Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v18, v4

    .line 57
    .line 58
    check-cast v18, Lxh4;

    .line 59
    .line 60
    move-object/from16 v19, p1

    .line 61
    .line 62
    check-cast v19, Lq12;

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
    or-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    invoke-static {v3}, Llv2;->p0(I)I

    .line 74
    .line 75
    .line 76
    move-result v20

    .line 77
    iget-wide v0, v0, Lru1;->b:J

    .line 78
    .line 79
    move-wide/from16 v16, v0

    .line 80
    .line 81
    invoke-static/range {v14 .. v20}, Lv0e;->o(Lm85;Ljava/lang/String;JLxh4;Lq12;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
