.class public final Lita;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lita;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lita;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lita;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lita;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lita;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lita;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lita;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lna7;

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Lq12;

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    sget-object v4, Lh47;->b:Lh47;

    .line 25
    .line 26
    sget v5, Lax6;->d:F

    .line 27
    .line 28
    invoke-static {v4, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v0, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Lo12;->a:Lwq1;

    .line 39
    .line 40
    if-ne v5, v6, :cond_0

    .line 41
    .line 42
    new-instance v5, Lxnb;

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    invoke-direct {v5, v6}, Lxnb;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v5, Lzh4;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static {v4, v6, v5}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget v5, Lntb;->a:F

    .line 60
    .line 61
    new-instance v6, Lymb;

    .line 62
    .line 63
    check-cast v3, Lxsb;

    .line 64
    .line 65
    check-cast v2, Lzm;

    .line 66
    .line 67
    iget-boolean p0, p0, Lita;->b:Z

    .line 68
    .line 69
    invoke-direct {v6, v3, p1, v2, p0}, Lymb;-><init>(Lxsb;Lna7;Lzm;Z)V

    .line 70
    .line 71
    .line 72
    const p0, -0x5e79827

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v6, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 p1, 0x1b0

    .line 80
    .line 81
    invoke-static {v5, p1, p0, v0, v4}, Lntb;->a(FILgz1;Lq12;Lk47;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_0
    check-cast p1, Luta;

    .line 86
    .line 87
    move-object v11, p2

    .line 88
    check-cast v11, Lq12;

    .line 89
    .line 90
    move-object/from16 p1, p3

    .line 91
    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    sget-object v4, Lzsa;->a:Lzsa;

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    check-cast v5, Lqa7;

    .line 101
    .line 102
    move-object v7, v2

    .line 103
    check-cast v7, Lusa;

    .line 104
    .line 105
    const-wide/16 v9, 0x0

    .line 106
    .line 107
    const/high16 v12, 0x30000

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    iget-boolean v8, p0, Lita;->b:Z

    .line 111
    .line 112
    invoke-virtual/range {v4 .. v12}, Lzsa;->a(Lqa7;Lk47;Lusa;ZJLq12;I)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
