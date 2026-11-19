.class public final synthetic Lejf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyae;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly0f;


# direct methods
.method public synthetic constructor <init>(Ly0f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lejf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lejf;->b:Ly0f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p0(Lxae;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lejf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lejf;->b:Ly0f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lxae;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-interface {p0}, Ly0f;->P()Lg2f;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    iget-object v1, p0, Lg2f;->W:Lrqe;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, Lrqe;->i(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lg2f;->Y:Loqe;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Loqe;->j(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p1, Lxae;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-interface {p0}, Ly0f;->P()Lg2f;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget-object v1, p0, Lg2f;->W:Lrqe;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1}, Lrqe;->i(II)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lg2f;->Y:Loqe;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Loqe;->j(II)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void

    .line 58
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iget-boolean p1, p1, Lxae;->j:Z

    .line 65
    .line 66
    if-eq v1, p1, :cond_4

    .line 67
    .line 68
    const-string p1, "0"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string p1, "1"

    .line 72
    .line 73
    :goto_0
    const-string v1, "isVisible"

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string p1, "onAdVisibilityChanged"

    .line 79
    .line 80
    invoke-interface {p0, v0, p1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
