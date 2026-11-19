.class public final synthetic Lgnf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfnf;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfnf;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgnf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgnf;->b:Lfnf;

    .line 4
    .line 5
    iput-object p2, p0, Lgnf;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgnf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgnf;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lgnf;->b:Lfnf;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lfnf;->d:Liki;

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Liki;->a(Ljava/lang/String;Ljava/util/HashMap;)Lyii;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lfnf;->d:Liki;

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Liki;->a(Ljava/lang/String;Ljava/util/HashMap;)Lyii;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
