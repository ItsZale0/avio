.class public final synthetic Lih;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lk47;

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FIIILk47;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lih;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lih;->b:I

    .line 8
    .line 9
    iput p3, p0, Lih;->c:I

    .line 10
    .line 11
    iput-object p5, p0, Lih;->d:Lk47;

    .line 12
    .line 13
    iput p1, p0, Lih;->e:F

    .line 14
    .line 15
    iput p4, p0, Lih;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(IIIFLk47;I)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput-byte p6, p0, Lih;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lih;->b:I

    iput p2, p0, Lih;->c:I

    iput p3, p0, Lih;->f:I

    iput p4, p0, Lih;->e:F

    iput-object p5, p0, Lih;->d:Lk47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lih;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Lq12;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lih;->f:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v3, v0, Lih;->e:F

    .line 30
    .line 31
    iget v4, v0, Lih;->b:I

    .line 32
    .line 33
    iget v5, v0, Lih;->c:I

    .line 34
    .line 35
    iget-object v8, v0, Lih;->d:Lk47;

    .line 36
    .line 37
    invoke-static/range {v3 .. v8}, Lswc;->b(FIIILq12;Lk47;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 42
    .line 43
    check-cast v14, Lq12;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x6001

    .line 53
    .line 54
    invoke-static {v1}, Llv2;->p0(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget v9, v0, Lih;->b:I

    .line 59
    .line 60
    iget v10, v0, Lih;->c:I

    .line 61
    .line 62
    iget v11, v0, Lih;->f:I

    .line 63
    .line 64
    iget v12, v0, Lih;->e:F

    .line 65
    .line 66
    iget-object v13, v0, Lih;->d:Lk47;

    .line 67
    .line 68
    invoke-static/range {v9 .. v15}, Lkuh;->a(IIIFLk47;Lq12;I)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
