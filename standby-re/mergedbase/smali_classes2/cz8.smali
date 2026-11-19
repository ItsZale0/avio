.class public final synthetic Lcz8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLzq1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcz8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcz8;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lcz8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lcz8;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lfg8;IF)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lcz8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz8;->d:Ljava/lang/Object;

    iput p2, p0, Lcz8;->b:I

    iput p3, p0, Lcz8;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcz8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lcz8;->c:F

    .line 6
    .line 7
    iget v3, p0, Lcz8;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lcz8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, p0

    .line 15
    check-cast v5, Lfg8;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Leg8;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    neg-int p0, v3

    .line 24
    int-to-float p0, p0

    .line 25
    mul-float/2addr p0, v2

    .line 26
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    new-instance v8, Lxk3;

    .line 31
    .line 32
    const/16 p0, 0xa

    .line 33
    .line 34
    invoke-direct {v8, v2, p0}, Lxk3;-><init>(FB)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v4 .. v9}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast p0, Lzq1;

    .line 44
    .line 45
    check-cast p1, Lwca;

    .line 46
    .line 47
    new-instance v0, Lry8;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, p0}, Laq2;->B(Ljava/lang/Comparable;Lzq1;)Ljava/lang/Comparable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v0, v2, p0, v3}, Lry8;-><init>(FLzq1;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Luca;->l(Lwca;Lry8;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
