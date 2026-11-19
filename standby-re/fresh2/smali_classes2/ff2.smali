.class public final synthetic Lff2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lmh5;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(ILmh5;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lff2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lff2;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lff2;->c:Lmh5;

    .line 6
    .line 7
    iput-object p3, p0, Lff2;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lff2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lff2;->d:Lzh4;

    .line 6
    .line 7
    iget-object v3, p0, Lff2;->c:Lmh5;

    .line 8
    .line 9
    iget p0, p0, Lff2;->b:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    iget v0, v3, Lkh5;->a:I

    .line 17
    .line 18
    iget v3, v3, Lkh5;->b:I

    .line 19
    .line 20
    invoke-static {p0, v0, v3}, Laq2;->x(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    iget v0, v3, Lkh5;->a:I

    .line 35
    .line 36
    iget v3, v3, Lkh5;->b:I

    .line 37
    .line 38
    invoke-static {p0, v0, v3}, Laq2;->x(III)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    iget v0, v3, Lkh5;->a:I

    .line 53
    .line 54
    iget v3, v3, Lkh5;->b:I

    .line 55
    .line 56
    invoke-static {p0, v0, v3}, Laq2;->x(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_2
    add-int/lit8 p0, p0, -0x1

    .line 69
    .line 70
    iget v0, v3, Lkh5;->a:I

    .line 71
    .line 72
    iget v3, v3, Lkh5;->b:I

    .line 73
    .line 74
    invoke-static {p0, v0, v3}, Laq2;->x(III)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
