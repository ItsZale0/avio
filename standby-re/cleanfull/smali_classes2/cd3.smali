.class public final synthetic Lcd3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lci9;


# direct methods
.method public synthetic constructor <init>(Lci9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcd3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcd3;->b:Lci9;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lfpc;Ldd3;Lci9;)V
    .locals 0

    .line 10
    const/4 p1, 0x0

    iput-byte p1, p0, Lcd3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcd3;->b:Lci9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcd3;->a:B

    .line 2
    .line 3
    sget-object v1, Ld3c;->a:Ld3c;

    .line 4
    .line 5
    iget-object p0, p0, Lcd3;->b:Lci9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj25;

    .line 11
    .line 12
    iget-boolean p1, p1, Lj25;->R:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lci9;->a:Z

    .line 18
    .line 19
    sget-object v1, Ld3c;->c:Ld3c;

    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ldd3;

    .line 23
    .line 24
    iget-boolean v0, p1, Lj47;->O:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v1, Ld3c;->b:Ld3c;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p1, Ldd3;->Q:Ldd3;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 36
    .line 37
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-object v0, p1, Ldd3;->Q:Ldd3;

    .line 42
    .line 43
    iget-boolean p1, p0, Lci9;->a:Z

    .line 44
    .line 45
    iput-boolean p1, p0, Lci9;->a:Z

    .line 46
    .line 47
    :goto_0
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
