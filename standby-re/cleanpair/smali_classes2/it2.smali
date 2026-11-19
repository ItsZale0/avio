.class public final synthetic Lit2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk96;


# direct methods
.method public synthetic constructor <init>(Lk96;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lit2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lit2;->b:Lk96;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lit2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lit2;->b:Lk96;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk96;->f:Lw58;

    .line 9
    .line 10
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld96;

    .line 15
    .line 16
    iget p0, p0, Ld96;->k:I

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lk96;->h()Ld96;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Ld96;->o:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lk96;->e:Ll56;

    .line 31
    .line 32
    iget-object p0, p0, Ll56;->b:Lt58;

    .line 33
    .line 34
    invoke-virtual {p0}, Lt58;->h()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    iget-object p0, p0, Lk96;->e:Ll56;

    .line 40
    .line 41
    iget-object p0, p0, Ll56;->b:Lt58;

    .line 42
    .line 43
    invoke-virtual {p0}, Lt58;->h()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
