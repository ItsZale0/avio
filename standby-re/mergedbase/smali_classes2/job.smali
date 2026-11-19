.class public final synthetic Ljob;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfob;


# direct methods
.method public synthetic constructor <init>(Lfob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljob;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljob;->b:Lfob;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljob;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object p0, p0, Ljob;->b:Lfob;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lfob;->g:Lxh4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v2

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Loob;->a:Lcz;

    .line 24
    .line 25
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Loob;->a:Lcz;

    .line 30
    .line 31
    iget-object v3, v3, Lcz;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v3}, Laq2;->j(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v0, v3, v4}, Lfob;->b(Lcz;J)Loob;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Lfob;->c:Lzh4;

    .line 47
    .line 48
    invoke-interface {v3, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-wide v3, v0, Loob;->b:J

    .line 52
    .line 53
    new-instance v0, Lppb;

    .line 54
    .line 55
    invoke-direct {v0, v3, v4}, Lppb;-><init>(J)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lfob;->w:Lppb;

    .line 59
    .line 60
    iget-object v0, p0, Lfob;->u:Loob;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x5

    .line 64
    invoke-static {v0, v5, v3, v4, v6}, Loob;->a(Loob;Lcz;JI)Loob;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lfob;->u:Loob;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lfob;->e(Z)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    iget-boolean p0, p0, Lfob;->B:Z

    .line 75
    .line 76
    xor-int/2addr p0, v1

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
