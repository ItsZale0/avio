.class public final synthetic Lu26;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin;

.field public final synthetic c:Ls58;


# direct methods
.method public synthetic constructor <init>(Lin;Ls58;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu26;->b:Lin;

    .line 4
    .line 5
    iput-object p2, p0, Lu26;->c:Ls58;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lu26;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lu26;->c:Ls58;

    .line 7
    .line 8
    iget-object p0, p0, Lu26;->b:Lin;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljn;->O1:Ljn;

    .line 14
    .line 15
    new-array v2, v2, [Ll48;

    .line 16
    .line 17
    check-cast p0, Lj20;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 20
    .line 21
    .line 22
    const p0, 0x3f30a3d7    # 0.69f

    .line 23
    .line 24
    .line 25
    invoke-static {v3, p0}, Lsa5;->d(Ls58;F)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-virtual {v3}, Ls58;->h()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v4, 0x3fa66666    # 1.3f

    .line 34
    .line 35
    .line 36
    cmpl-float v0, v0, v4

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Ljn;->Q0:Ljn;

    .line 41
    .line 42
    new-array v2, v2, [Ll48;

    .line 43
    .line 44
    check-cast p0, Lj20;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v3}, Ls58;->h()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpg-float p0, p0, v0

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ls58;->i(F)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
