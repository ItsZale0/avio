.class public final synthetic Lfjf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgjf;


# direct methods
.method public synthetic constructor <init>(Lgjf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfjf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfjf;->b:Lgjf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lfjf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfjf;->b:Lgjf;

    .line 4
    .line 5
    check-cast p1, Ly0f;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgjf;->b:Lm6f;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lm6f;->e:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lgjf;->b:Lm6f;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lm6f;->e:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lm6f;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
