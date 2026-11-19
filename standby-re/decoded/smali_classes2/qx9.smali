.class public final synthetic Lqx9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq7a;

.field public final synthetic c:Ly30;


# direct methods
.method public synthetic constructor <init>(Lq7a;Ly30;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqx9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx9;->b:Lq7a;

    .line 4
    .line 5
    iput-object p2, p0, Lqx9;->c:Ly30;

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
    iget-byte v0, p0, Lqx9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqx9;->c:Ly30;

    .line 4
    .line 5
    iget-object p0, p0, Lqx9;->b:Lq7a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lq7a;->a:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    check-cast v1, Lz30;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lz30;->c(Z)V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Lq7a;->a:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean p1, p0, Lq7a;->a:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast v1, Lz30;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lz30;->c(Z)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lq7a;->a:Z

    .line 42
    .line 43
    :cond_1
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast p1, Lba3;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lsp0;

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-direct {p1, p0, v1, v0}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
