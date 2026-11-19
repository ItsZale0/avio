.class public final synthetic Lou6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Lk47;

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lvu6;Lk47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lou6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lou6;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lou6;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lou6;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lou6;->d:Lk47;

    .line 14
    .line 15
    iput-byte p5, p0, Lou6;->e:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLzh4;Lk47;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lou6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou6;->b:Ljava/lang/String;

    iput p2, p0, Lou6;->c:F

    iput-object p3, p0, Lou6;->f:Ljava/lang/Object;

    iput-object p4, p0, Lou6;->d:Lk47;

    iput-byte p5, p0, Lou6;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lou6;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-byte v3, v0, Lou6;->e:B

    .line 8
    .line 9
    iget-object v4, v0, Lou6;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lzh4;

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
    iget-object v5, v0, Lou6;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget v6, v0, Lou6;->c:F

    .line 37
    .line 38
    iget-object v8, v0, Lou6;->d:Lk47;

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lyih;->k(Ljava/lang/String;FLzh4;Lk47;Lq12;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v13, v4

    .line 45
    check-cast v13, Lvu6;

    .line 46
    .line 47
    move-object/from16 v15, p1

    .line 48
    .line 49
    check-cast v15, Lq12;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    invoke-static {v3}, Llv2;->p0(I)I

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    iget v11, v0, Lou6;->c:F

    .line 65
    .line 66
    iget-object v12, v0, Lou6;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v14, v0, Lou6;->d:Lk47;

    .line 69
    .line 70
    invoke-static/range {v11 .. v16}, Lc0i;->a(FLjava/lang/String;Lvu6;Lk47;Lq12;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
