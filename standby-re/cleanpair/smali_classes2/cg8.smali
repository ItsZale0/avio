.class public final synthetic Lcg8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lk47;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltmc;Lzc4;ZZLk47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcg8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcg8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcg8;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcg8;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lcg8;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lcg8;->d:Lk47;

    .line 16
    .line 17
    iput p6, p0, Lcg8;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZZLzh4;Lzh4;Lk47;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lcg8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcg8;->b:Z

    iput-boolean p2, p0, Lcg8;->c:Z

    iput-object p3, p0, Lcg8;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcg8;->H:Ljava/lang/Object;

    iput-object p5, p0, Lcg8;->d:Lk47;

    iput p6, p0, Lcg8;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcg8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lcg8;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lcg8;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcg8;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ltmc;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lzc4;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Lq12;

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
    move-result v12

    .line 39
    iget-boolean v8, v0, Lcg8;->b:Z

    .line 40
    .line 41
    iget-boolean v9, v0, Lcg8;->c:Z

    .line 42
    .line 43
    iget-object v10, v0, Lcg8;->d:Lk47;

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Lp6i;->e(Ltmc;Lzc4;ZZLk47;Lq12;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v15, v5

    .line 50
    check-cast v15, Lzh4;

    .line 51
    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    check-cast v16, Lzh4;

    .line 55
    .line 56
    move-object/from16 v18, p1

    .line 57
    .line 58
    check-cast v18, Lq12;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    invoke-static {v3}, Llv2;->p0(I)I

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    iget-boolean v13, v0, Lcg8;->b:Z

    .line 74
    .line 75
    iget-boolean v14, v0, Lcg8;->c:Z

    .line 76
    .line 77
    iget-object v0, v0, Lcg8;->d:Lk47;

    .line 78
    .line 79
    move-object/from16 v17, v0

    .line 80
    .line 81
    invoke-static/range {v13 .. v19}, Le6h;->c(ZZLzh4;Lzh4;Lk47;Lq12;I)V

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
