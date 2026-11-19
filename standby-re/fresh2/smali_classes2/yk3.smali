.class public final synthetic Lyk3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ly1c;

.field public final synthetic d:Ly1c;


# direct methods
.method public synthetic constructor <init>(ZLy1c;Ly1c;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyk3;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lyk3;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lyk3;->c:Ly1c;

    .line 6
    .line 7
    iput-object p3, p0, Lyk3;->d:Ly1c;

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
    iget-byte v0, p0, Lyk3;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v2, p0, Lyk3;->d:Ly1c;

    .line 6
    .line 7
    iget-object v3, p0, Lyk3;->c:Ly1c;

    .line 8
    .line 9
    iget-boolean p0, p0, Lyk3;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v3, Ly1c;->I:Lw58;

    .line 17
    .line 18
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, v2, Ly1c;->I:Lw58;

    .line 30
    .line 31
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-float p0, v1, p0

    .line 42
    .line 43
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v3, Ly1c;->I:Lw58;

    .line 51
    .line 52
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-float/2addr v1, p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p0, v2, Ly1c;->I:Lw58;

    .line 65
    .line 66
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
