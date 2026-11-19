.class public final Lhx;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljx;


# direct methods
.method public synthetic constructor <init>(Ljx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhx;->b:Ljx;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lhx;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object p0, p0, Lhx;->b:Ljx;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Leg8;

    .line 18
    .line 19
    iget-object v0, p0, Ljx;->S:Lfg8;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v8, p0, Ljx;->U:J

    .line 25
    .line 26
    iget-object p0, p0, Ljx;->R:Llx;

    .line 27
    .line 28
    iget-object v5, p0, Llx;->b:Lov0;

    .line 29
    .line 30
    iget p0, v0, Lfg8;->a:I

    .line 31
    .line 32
    iget v6, v0, Lfg8;->b:I

    .line 33
    .line 34
    int-to-long v10, p0

    .line 35
    shl-long/2addr v10, v4

    .line 36
    int-to-long v6, v6

    .line 37
    and-long/2addr v6, v2

    .line 38
    or-long/2addr v6, v10

    .line 39
    sget-object v10, Ld36;->a:Ld36;

    .line 40
    .line 41
    invoke-virtual/range {v5 .. v10}, Lov0;->a(JJLd36;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p1, v0, v2, v3}, Leg8;->m(Leg8;Lfg8;J)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    check-cast p1, Leg8;

    .line 50
    .line 51
    iget-object v0, p0, Ljx;->T:Lfg8;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v8, p0, Ljx;->V:J

    .line 57
    .line 58
    iget-object p0, p0, Ljx;->R:Llx;

    .line 59
    .line 60
    iget-object v5, p0, Llx;->b:Lov0;

    .line 61
    .line 62
    iget p0, v0, Lfg8;->a:I

    .line 63
    .line 64
    iget v6, v0, Lfg8;->b:I

    .line 65
    .line 66
    int-to-long v10, p0

    .line 67
    shl-long/2addr v10, v4

    .line 68
    int-to-long v6, v6

    .line 69
    and-long/2addr v6, v2

    .line 70
    or-long/2addr v6, v10

    .line 71
    sget-object v10, Ld36;->a:Ld36;

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v10}, Lov0;->a(JJLd36;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {p1, v0, v2, v3}, Leg8;->m(Leg8;Lfg8;J)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
