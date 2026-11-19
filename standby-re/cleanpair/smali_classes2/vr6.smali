.class public final Lvr6;
.super Lur6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsu5;


# instance fields
.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lwr6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvr6;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lur6;-><init>(Lwr6;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0, p1}, Lur6;-><init>(Lwr6;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvr6;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lur6;->b()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lur6;->a:I

    .line 11
    .line 12
    iget-object v2, p0, Lur6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lwr6;

    .line 15
    .line 16
    iget v3, v2, Lwr6;->f:I

    .line 17
    .line 18
    if-ge v0, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    iput v1, p0, Lur6;->a:I

    .line 23
    .line 24
    iput v0, p0, Lur6;->b:I

    .line 25
    .line 26
    iget-object v0, v2, Lwr6;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lur6;->b:I

    .line 32
    .line 33
    aget-object v1, v0, v1

    .line 34
    .line 35
    invoke-virtual {p0}, Lur6;->c()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v1

    .line 43
    :pswitch_0
    invoke-virtual {p0}, Lur6;->b()V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lur6;->a:I

    .line 47
    .line 48
    iget-object v2, p0, Lur6;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lwr6;

    .line 51
    .line 52
    iget v3, v2, Lwr6;->f:I

    .line 53
    .line 54
    if-ge v0, v3, :cond_1

    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    iput v1, p0, Lur6;->a:I

    .line 59
    .line 60
    iput v0, p0, Lur6;->b:I

    .line 61
    .line 62
    iget-object v1, v2, Lwr6;->a:[Ljava/lang/Object;

    .line 63
    .line 64
    aget-object v1, v1, v0

    .line 65
    .line 66
    invoke-virtual {p0}, Lur6;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, Llac;->b()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
