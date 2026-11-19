.class public final synthetic Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lakc;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:Lxh4;

.field public final synthetic e:B

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lk47;ZLakc;Lxh4;IIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm;->b:Lk47;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcm;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lcm;->H:Lakc;

    .line 8
    .line 9
    iput-object p4, p0, Lcm;->d:Lxh4;

    .line 10
    .line 11
    iput-byte p5, p0, Lcm;->e:B

    .line 12
    .line 13
    iput-byte p6, p0, Lcm;->f:B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcm;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-byte v3, v0, Lcm;->e:B

    .line 8
    .line 9
    iget-object v4, v0, Lcm;->H:Lakc;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lecc;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Lq12;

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
    move-result v10

    .line 34
    iget-object v5, v0, Lcm;->b:Lk47;

    .line 35
    .line 36
    iget-boolean v6, v0, Lcm;->c:Z

    .line 37
    .line 38
    iget-object v8, v0, Lcm;->d:Lxh4;

    .line 39
    .line 40
    iget-byte v11, v0, Lcm;->f:B

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Lqzg;->a(Lk47;ZLecc;Lxh4;Lq12;II)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v14, v4

    .line 47
    check-cast v14, Lqk;

    .line 48
    .line 49
    move-object/from16 v16, p1

    .line 50
    .line 51
    check-cast v16, Lq12;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    invoke-static {v3}, Llv2;->p0(I)I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    iget-object v12, v0, Lcm;->b:Lk47;

    .line 67
    .line 68
    iget-boolean v13, v0, Lcm;->c:Z

    .line 69
    .line 70
    iget-object v15, v0, Lcm;->d:Lxh4;

    .line 71
    .line 72
    iget-byte v0, v0, Lcm;->f:B

    .line 73
    .line 74
    move/from16 v18, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v18}, Llvh;->d(Lk47;ZLqk;Lxh4;Lq12;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
