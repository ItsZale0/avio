.class public final synthetic Lqu8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lni4;

.field public final synthetic J:Lzh4;

.field public final synthetic K:I

.field public final synthetic L:S

.field public final synthetic a:Ln40;

.field public final synthetic b:Lk47;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lzh4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu8;->a:Ln40;

    .line 5
    .line 6
    iput-object p2, p0, Lqu8;->b:Lk47;

    .line 7
    .line 8
    iput p3, p0, Lqu8;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lqu8;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lqu8;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lqu8;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lqu8;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lqu8;->I:Lni4;

    .line 19
    .line 20
    iput-object p9, p0, Lqu8;->J:Lzh4;

    .line 21
    .line 22
    iput p10, p0, Lqu8;->K:I

    .line 23
    .line 24
    iput-short p11, p0, Lqu8;->L:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqu8;->K:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lqu8;->a:Ln40;

    .line 18
    .line 19
    iget-object v1, p0, Lqu8;->b:Lk47;

    .line 20
    .line 21
    iget v2, p0, Lqu8;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lqu8;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lqu8;->e:Lxh4;

    .line 26
    .line 27
    iget-object v5, p0, Lqu8;->f:Lxh4;

    .line 28
    .line 29
    iget-object v6, p0, Lqu8;->H:Lxh4;

    .line 30
    .line 31
    iget-object v7, p0, Lqu8;->I:Lni4;

    .line 32
    .line 33
    iget-object v8, p0, Lqu8;->J:Lzh4;

    .line 34
    .line 35
    iget-short v11, p0, Lqu8;->L:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lwqh;->e(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lzh4;Lq12;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    return-object p0
.end method
