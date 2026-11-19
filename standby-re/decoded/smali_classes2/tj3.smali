.class public final synthetic Ltj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lek3;

.field public final synthetic c:Lkw4;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lek3;Lkw4;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltj3;->b:Lek3;

    .line 8
    .line 9
    iput-object p2, p0, Ltj3;->c:Lkw4;

    .line 10
    .line 11
    iput-object p3, p0, Ltj3;->d:Lzh4;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkw4;Lzh4;Lek3;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Ltj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj3;->c:Lkw4;

    iput-object p2, p0, Ltj3;->d:Lzh4;

    iput-object p3, p0, Ltj3;->b:Lek3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltj3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Ltj3;->d:Lzh4;

    .line 6
    .line 7
    iget-object v3, p0, Ltj3;->c:Lkw4;

    .line 8
    .line 9
    iget-object p0, p0, Ltj3;->b:Lek3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    check-cast v3, Ltg8;

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ltg8;->a(I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    const/16 v0, 0x1a

    .line 29
    .line 30
    check-cast v3, Ltg8;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ltg8;->a(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
