.class public final synthetic Lid8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lk47;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLixa;Lk47;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lid8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lid8;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lid8;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lid8;->c:Lk47;

    .line 12
    .line 13
    iput p4, p0, Lid8;->d:I

    .line 14
    .line 15
    iput-byte p5, p0, Lid8;->e:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk47;FII)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lid8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid8;->f:Ljava/lang/Object;

    iput-object p2, p0, Lid8;->c:Lk47;

    iput p3, p0, Lid8;->b:F

    iput p4, p0, Lid8;->d:I

    iput-byte p5, p0, Lid8;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lid8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lid8;->d:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lid8;->f:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Lixa;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lq12;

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
    move-result v8

    .line 34
    iget v4, v0, Lid8;->b:F

    .line 35
    .line 36
    iget-object v6, v0, Lid8;->c:Lk47;

    .line 37
    .line 38
    iget-byte v9, v0, Lid8;->e:B

    .line 39
    .line 40
    invoke-static/range {v4 .. v9}, Lodf;->f(FLixa;Lk47;Lq12;II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v13, p1

    .line 45
    .line 46
    check-cast v13, Lq12;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    invoke-static {v3}, Llv2;->p0(I)I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    iget-object v10, v0, Lid8;->f:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v11, v0, Lid8;->c:Lk47;

    .line 64
    .line 65
    iget v12, v0, Lid8;->b:F

    .line 66
    .line 67
    iget-byte v15, v0, Lid8;->e:B

    .line 68
    .line 69
    invoke-static/range {v10 .. v15}, Lud8;->g(Ljava/lang/Object;Lk47;FLq12;II)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
