.class public final synthetic Luu8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lni4;

.field public final synthetic a:B

.field public final synthetic b:Ln40;

.field public final synthetic c:Lk47;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luu8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luu8;->b:Ln40;

    .line 8
    .line 9
    iput-object p2, p0, Luu8;->c:Lk47;

    .line 10
    .line 11
    iput p3, p0, Luu8;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Luu8;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Luu8;->f:Lxh4;

    .line 16
    .line 17
    iput-object p6, p0, Luu8;->H:Lxh4;

    .line 18
    .line 19
    iput-object p7, p0, Luu8;->I:Lxh4;

    .line 20
    .line 21
    iput-object p8, p0, Luu8;->J:Lni4;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;I)V
    .locals 0

    .line 24
    const/4 p9, 0x1

    iput-byte p9, p0, Luu8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu8;->b:Ln40;

    iput-object p2, p0, Luu8;->c:Lk47;

    iput p3, p0, Luu8;->d:I

    iput-object p4, p0, Luu8;->e:Ljava/lang/String;

    iput-object p5, p0, Luu8;->f:Lxh4;

    iput-object p6, p0, Luu8;->H:Lxh4;

    iput-object p7, p0, Luu8;->I:Lxh4;

    iput-object p8, p0, Luu8;->J:Lni4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Luu8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v11, p1

    .line 10
    check-cast v11, Lq12;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Llv2;->p0(I)I

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    iget-object v3, p0, Luu8;->b:Ln40;

    .line 22
    .line 23
    iget-object v4, p0, Luu8;->c:Lk47;

    .line 24
    .line 25
    iget v5, p0, Luu8;->d:I

    .line 26
    .line 27
    iget-object v6, p0, Luu8;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, p0, Luu8;->f:Lxh4;

    .line 30
    .line 31
    iget-object v8, p0, Luu8;->H:Lxh4;

    .line 32
    .line 33
    iget-object v9, p0, Luu8;->I:Lxh4;

    .line 34
    .line 35
    iget-object v10, p0, Luu8;->J:Lni4;

    .line 36
    .line 37
    invoke-static/range {v3 .. v12}, Lav8;->f(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lq12;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    check-cast p1, Lq12;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    and-int/lit8 v0, p2, 0x3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-eq v0, v3, :cond_0

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    and-int/2addr p2, v2

    .line 58
    move-object v10, p1

    .line 59
    check-cast v10, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v10, p2, v0}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    iget-object v2, p0, Luu8;->b:Ln40;

    .line 69
    .line 70
    iget-object v3, p0, Luu8;->c:Lk47;

    .line 71
    .line 72
    iget v4, p0, Luu8;->d:I

    .line 73
    .line 74
    iget-object v5, p0, Luu8;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, p0, Luu8;->f:Lxh4;

    .line 77
    .line 78
    iget-object v7, p0, Luu8;->H:Lxh4;

    .line 79
    .line 80
    iget-object v8, p0, Luu8;->I:Lxh4;

    .line 81
    .line 82
    iget-object v9, p0, Luu8;->J:Lni4;

    .line 83
    .line 84
    invoke-static/range {v2 .. v11}, Lav8;->f(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lq12;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
