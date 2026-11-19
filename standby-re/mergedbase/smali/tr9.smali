.class public final Ltr9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Las9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltr9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltr9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Les9;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltr9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltr9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Les9;->a:Llm1;

    .line 9
    .line 10
    check-cast p0, Liw2;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Llm1;->d(Liw2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p1, Les9;->a:Llm1;

    .line 17
    .line 18
    check-cast p0, Ljv2;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Llm1;->f(Ljv2;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, p1, Les9;->a:Llm1;

    .line 25
    .line 26
    check-cast p0, Lfr1;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ly8b;->b(Lfr1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
