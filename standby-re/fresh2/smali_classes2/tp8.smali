.class public final synthetic Ltp8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Laq8;

.field public final synthetic d:Z

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Laq8;ZLzh4;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ltp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltp8;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ltp8;->c:Laq8;

    .line 6
    .line 7
    iput-boolean p3, p0, Ltp8;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Ltp8;->e:Lzh4;

    .line 10
    .line 11
    iput-object p5, p0, Ltp8;->f:Lxh4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ltp8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ltp8;->c:Laq8;

    .line 9
    .line 10
    check-cast p1, Lq12;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    :cond_0
    and-int/2addr p2, v4

    .line 27
    move-object v11, p1

    .line 28
    check-cast v11, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v11, p2, v2}, Lsk4;->t0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v7, v5, Laq8;->s:Lcq8;

    .line 37
    .line 38
    const/4 v12, 0x6

    .line 39
    iget-object v6, p0, Ltp8;->b:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v8, p0, Ltp8;->d:Z

    .line 42
    .line 43
    iget-object v9, p0, Ltp8;->e:Lzh4;

    .line 44
    .line 45
    iget-object v10, p0, Ltp8;->f:Lxh4;

    .line 46
    .line 47
    invoke-static/range {v6 .. v12}, Lvp8;->d(Ljava/util/List;Lcq8;ZLzh4;Lxh4;Lq12;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 56
    .line 57
    if-eq v0, v3, :cond_2

    .line 58
    .line 59
    move v2, v4

    .line 60
    :cond_2
    and-int/2addr p2, v4

    .line 61
    move-object v11, p1

    .line 62
    check-cast v11, Lsk4;

    .line 63
    .line 64
    invoke-virtual {v11, p2, v2}, Lsk4;->t0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v7, v5, Laq8;->s:Lcq8;

    .line 71
    .line 72
    const/4 v12, 0x6

    .line 73
    iget-object v6, p0, Ltp8;->b:Ljava/util/List;

    .line 74
    .line 75
    iget-boolean v8, p0, Ltp8;->d:Z

    .line 76
    .line 77
    iget-object v9, p0, Ltp8;->e:Lzh4;

    .line 78
    .line 79
    iget-object v10, p0, Ltp8;->f:Lxh4;

    .line 80
    .line 81
    invoke-static/range {v6 .. v12}, Lvp8;->d(Ljava/util/List;Lcq8;ZLzh4;Lxh4;Lq12;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
