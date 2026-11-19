.class public final synthetic Liu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lk47;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxh4;Lk47;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Liu;->c:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Liu;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Liu;->b:Z

    .line 12
    .line 13
    iput-byte p1, p0, Liu;->d:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lm85;ZLk47;II)V
    .locals 0

    .line 16
    const/4 p4, 0x2

    iput-byte p4, p0, Liu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Liu;->b:Z

    iput-object p3, p0, Liu;->c:Lk47;

    iput-byte p5, p0, Liu;->d:B

    return-void
.end method

.method public synthetic constructor <init>(ZLk47;Lakc;IB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Liu;->a:B

    iput-boolean p1, p0, Liu;->b:Z

    iput-object p2, p0, Liu;->c:Lk47;

    iput-object p3, p0, Liu;->e:Ljava/lang/Object;

    iput-byte p4, p0, Liu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Liu;->a:B

    .line 2
    .line 3
    iget-byte v1, p0, Liu;->d:B

    .line 4
    .line 5
    iget-object v2, p0, Liu;->c:Lk47;

    .line 6
    .line 7
    iget-boolean v3, p0, Liu;->b:Z

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object v5, p0, Liu;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Llya;

    .line 17
    .line 18
    check-cast p1, Lq12;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Llv2;->p0(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v3, v2, v5, p1, p0}, Lrkf;->p(ZLk47;Llya;Lq12;I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v6, v5

    .line 36
    check-cast v6, Lm85;

    .line 37
    .line 38
    move-object v9, p1

    .line 39
    check-cast v9, Lq12;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x31

    .line 47
    .line 48
    invoke-static {p1}, Llv2;->p0(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget-boolean v7, p0, Liu;->b:Z

    .line 53
    .line 54
    iget-object v8, p0, Liu;->c:Lk47;

    .line 55
    .line 56
    iget-byte v11, p0, Liu;->d:B

    .line 57
    .line 58
    invoke-static/range {v6 .. v11}, Lr6i;->d(Lm85;ZLk47;Lq12;II)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_1
    check-cast v5, Lz13;

    .line 63
    .line 64
    check-cast p1, Lq12;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Llv2;->p0(I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {v3, v2, v5, p1, p0}, Lbvh;->f(ZLk47;Lz13;Lq12;I)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_2
    check-cast v5, Lxh4;

    .line 82
    .line 83
    check-cast p1, Lq12;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Llv2;->p0(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0, p1, v5, v2, v3}, Lexh;->c(ILq12;Lxh4;Lk47;Z)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
