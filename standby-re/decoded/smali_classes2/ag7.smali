.class public final synthetic Lag7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lk47;


# direct methods
.method public synthetic constructor <init>(JZLk47;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lag7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lag7;->b:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lag7;->c:Z

    .line 10
    .line 11
    iput-object p4, p0, Lag7;->d:Lk47;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZJLk47;I)V
    .locals 0

    .line 14
    const/4 p5, 0x0

    iput-byte p5, p0, Lag7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lag7;->c:Z

    iput-wide p2, p0, Lag7;->b:J

    iput-object p4, p0, Lag7;->d:Lk47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lag7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Lq12;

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
    const/4 p1, 0x1

    .line 19
    invoke-static {p1}, Llv2;->p0(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v3, p0, Lag7;->b:J

    .line 24
    .line 25
    iget-object v6, p0, Lag7;->d:Lk47;

    .line 26
    .line 27
    iget-boolean v7, p0, Lag7;->c:Z

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lmah;->j(IJLq12;Lk47;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v11, p1

    .line 34
    check-cast v11, Lq12;

    .line 35
    .line 36
    move-object/from16 p1, p2

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    invoke-static {p1}, Llv2;->p0(I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-wide v9, p0, Lag7;->b:J

    .line 49
    .line 50
    iget-object v12, p0, Lag7;->d:Lk47;

    .line 51
    .line 52
    iget-boolean v13, p0, Lag7;->c:Z

    .line 53
    .line 54
    invoke-static/range {v8 .. v13}, Leg7;->a(IJLq12;Lk47;Z)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
