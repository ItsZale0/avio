.class public final synthetic Lix9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILk47;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lix9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lix9;->b:I

    iput p2, p0, Lix9;->c:I

    iput p3, p0, Lix9;->d:I

    iput-object p4, p0, Lix9;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IIILzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lix9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lix9;->b:I

    .line 8
    .line 9
    iput p2, p0, Lix9;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lix9;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p3, p0, Lix9;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lix9;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lix9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Lk47;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Lq12;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 p1, 0xc01

    .line 22
    .line 23
    invoke-static {p1}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget v3, p0, Lix9;->b:I

    .line 28
    .line 29
    iget v4, p0, Lix9;->c:I

    .line 30
    .line 31
    iget v5, p0, Lix9;->d:I

    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lv0e;->m(IIILk47;Lq12;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast v2, Lzh4;

    .line 38
    .line 39
    check-cast p1, Lq12;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lix9;->d:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Llv2;->p0(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget v0, p0, Lix9;->b:I

    .line 55
    .line 56
    iget p0, p0, Lix9;->c:I

    .line 57
    .line 58
    invoke-static {v0, p0, v2, p1, p2}, Llx9;->a(IILzh4;Lq12;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
