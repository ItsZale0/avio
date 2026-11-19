.class public final Lwr9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Las9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwr9;->a:B

    .line 2
    .line 3
    iput p1, p0, Lwr9;->b:I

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
    iget-byte v0, p0, Lwr9;->a:B

    .line 2
    .line 3
    iget p0, p0, Lwr9;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Les9;->a:Llm1;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Llm1;->c(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p1, Les9;->a:Llm1;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Llm1;->j(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
