.class public final synthetic Lpu1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhi9;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhi9;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpu1;->b:Lhi9;

    .line 4
    .line 5
    iput p2, p0, Lpu1;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpu1;->a:B

    .line 2
    .line 3
    iget v1, p0, Lpu1;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lpu1;->b:Lhi9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpb4;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lpb4;->n1(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Leg8;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lfg8;

    .line 35
    .line 36
    iget v0, p0, Lfg8;->b:I

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    div-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, p0, v2, v1, v0}, Leg8;->k(Lfg8;IIF)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lu8c;->a:Lu8c;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
