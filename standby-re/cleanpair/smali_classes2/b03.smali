.class public final Lb03;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Le03;


# direct methods
.method public synthetic constructor <init>(Le03;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb03;->c:Le03;

    .line 4
    .line 5
    iput p2, p0, Lb03;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb03;->a:B

    .line 2
    .line 3
    iget v1, p0, Lb03;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lb03;->c:Le03;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Le03;->d:Llm1;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Llm1;->c(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Le03;->d:Llm1;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Llm1;->j(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
