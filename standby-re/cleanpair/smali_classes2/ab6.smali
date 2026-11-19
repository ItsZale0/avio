.class public final synthetic Lab6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic a:Lmb6;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lxpb;

.field public final synthetic d:Lxpb;

.field public final synthetic e:Lxpb;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lmb6;Lk47;Lxpb;Lxpb;Lxpb;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab6;->a:Lmb6;

    .line 5
    .line 6
    iput-object p2, p0, Lab6;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lab6;->c:Lxpb;

    .line 9
    .line 10
    iput-object p4, p0, Lab6;->d:Lxpb;

    .line 11
    .line 12
    iput-object p5, p0, Lab6;->e:Lxpb;

    .line 13
    .line 14
    iput p6, p0, Lab6;->f:F

    .line 15
    .line 16
    iput p7, p0, Lab6;->H:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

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
    move-result v8

    .line 16
    iget-object v0, p0, Lab6;->a:Lmb6;

    .line 17
    .line 18
    iget-object v1, p0, Lab6;->b:Lk47;

    .line 19
    .line 20
    iget-object v2, p0, Lab6;->c:Lxpb;

    .line 21
    .line 22
    iget-object v3, p0, Lab6;->d:Lxpb;

    .line 23
    .line 24
    iget-object v4, p0, Lab6;->e:Lxpb;

    .line 25
    .line 26
    iget v5, p0, Lab6;->f:F

    .line 27
    .line 28
    iget v6, p0, Lab6;->H:F

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lsvh;->i(Lmb6;Lk47;Lxpb;Lxpb;Lxpb;FFLq12;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
