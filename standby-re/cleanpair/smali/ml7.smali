.class public final synthetic Lml7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lll7;

.field public final synthetic c:Lwm2;

.field public final synthetic d:Lzl2;

.field public final synthetic e:Lsl7;

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(ZLll7;Lwm2;Lzl2;Lsl7;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lml7;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lml7;->b:Lll7;

    .line 7
    .line 8
    iput-object p3, p0, Lml7;->c:Lwm2;

    .line 9
    .line 10
    iput-object p4, p0, Lml7;->d:Lzl2;

    .line 11
    .line 12
    iput-object p5, p0, Lml7;->e:Lsl7;

    .line 13
    .line 14
    iput-object p6, p0, Lml7;->f:Lk47;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-boolean v0, p0, Lml7;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Lml7;->b:Lll7;

    .line 19
    .line 20
    iget-object v2, p0, Lml7;->c:Lwm2;

    .line 21
    .line 22
    iget-object v3, p0, Lml7;->d:Lzl2;

    .line 23
    .line 24
    iget-object v4, p0, Lml7;->e:Lsl7;

    .line 25
    .line 26
    iget-object v5, p0, Lml7;->f:Lk47;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Ljwe;->o(ZLll7;Lwm2;Lzl2;Lsl7;Lk47;Lq12;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    return-object p0
.end method
