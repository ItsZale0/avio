.class public final synthetic Ldg7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FJLk47;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Ldg7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldg7;->c:F

    .line 8
    .line 9
    iput-wide p2, p0, Ldg7;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Ldg7;->b:Lk47;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lk47;FJI)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput-byte p5, p0, Ldg7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg7;->b:Lk47;

    iput p2, p0, Ldg7;->c:F

    iput-wide p3, p0, Ldg7;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ldg7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lq12;

    .line 10
    .line 11
    move-object/from16 p1, p2

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x37

    .line 19
    .line 20
    invoke-static {p1}, Llv2;->p0(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v2, p0, Ldg7;->c:F

    .line 25
    .line 26
    iget-wide v4, p0, Ldg7;->d:J

    .line 27
    .line 28
    iget-object v7, p0, Ldg7;->b:Lk47;

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lhrh;->d(FIJLq12;Lk47;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object v12, p1

    .line 35
    check-cast v12, Lq12;

    .line 36
    .line 37
    move-object/from16 p1, p2

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Llv2;->p0(I)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget v8, p0, Ldg7;->c:F

    .line 50
    .line 51
    iget-wide v10, p0, Ldg7;->d:J

    .line 52
    .line 53
    iget-object v13, p0, Ldg7;->b:Lk47;

    .line 54
    .line 55
    invoke-static/range {v8 .. v13}, Leg7;->d(FIJLq12;Lk47;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
