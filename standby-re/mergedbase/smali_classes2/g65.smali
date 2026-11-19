.class public final synthetic Lg65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm85;


# direct methods
.method public synthetic constructor <init>(Lm85;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg65;->b:Lm85;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lg65;->a:B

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
    check-cast p1, Lq12;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    :cond_0
    and-int/2addr p2, v4

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v8, p2, v2}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 v9, 0x30

    .line 35
    .line 36
    const/16 v10, 0xc

    .line 37
    .line 38
    iget-object v3, p0, Lg65;->b:Lm85;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    invoke-static/range {v3 .. v10}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 53
    .line 54
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    move v2, v4

    .line 57
    :cond_2
    and-int/2addr p2, v4

    .line 58
    move-object v8, p1

    .line 59
    check-cast v8, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v8, p2, v2}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lh47;->b:Lh47;

    .line 68
    .line 69
    const/high16 p2, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-static {p1, p2}, Lxra;->p(Lk47;F)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/16 v9, 0x1b0

    .line 76
    .line 77
    const/16 v10, 0x8

    .line 78
    .line 79
    iget-object v3, p0, Lg65;->b:Lm85;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    invoke-static/range {v3 .. v10}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v8}, Lsk4;->w0()V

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
