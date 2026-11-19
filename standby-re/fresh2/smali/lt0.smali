.class public final synthetic Llt0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Z

.field public final synthetic J:Ljava/util/Map;

.field public final synthetic K:Ltk0;

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic N:S

.field public final synthetic a:Lcz;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lxpb;

.field public final synthetic d:Lzh4;

.field public final synthetic e:B

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcz;Lk47;Lxpb;Lzh4;IZIILjava/util/Map;Ltk0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt0;->a:Lcz;

    .line 5
    .line 6
    iput-object p2, p0, Llt0;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Llt0;->c:Lxpb;

    .line 9
    .line 10
    iput-object p4, p0, Llt0;->d:Lzh4;

    .line 11
    .line 12
    iput-byte p5, p0, Llt0;->e:B

    .line 13
    .line 14
    iput-boolean p6, p0, Llt0;->f:Z

    .line 15
    .line 16
    iput p7, p0, Llt0;->H:I

    .line 17
    .line 18
    iput-boolean p8, p0, Llt0;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Llt0;->J:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Llt0;->K:Ltk0;

    .line 23
    .line 24
    iput p11, p0, Llt0;->L:I

    .line 25
    .line 26
    iput p12, p0, Llt0;->M:I

    .line 27
    .line 28
    iput-short p13, p0, Llt0;->N:S

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lq12;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Llt0;->L:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Llv2;->p0(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget v0, p0, Llt0;->M:I

    .line 20
    .line 21
    invoke-static {v0}, Llv2;->p0(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Llt0;->a:Lcz;

    .line 26
    .line 27
    iget-object v1, p0, Llt0;->b:Lk47;

    .line 28
    .line 29
    iget-object v2, p0, Llt0;->c:Lxpb;

    .line 30
    .line 31
    iget-object v3, p0, Llt0;->d:Lzh4;

    .line 32
    .line 33
    iget-byte v4, p0, Llt0;->e:B

    .line 34
    .line 35
    iget-boolean v5, p0, Llt0;->f:Z

    .line 36
    .line 37
    iget v6, p0, Llt0;->H:I

    .line 38
    .line 39
    iget-boolean v7, p0, Llt0;->I:Z

    .line 40
    .line 41
    iget-object v8, p0, Llt0;->J:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v9, p0, Llt0;->K:Ltk0;

    .line 44
    .line 45
    iget-short v13, p0, Llt0;->N:S

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lwl7;->a(Lcz;Lk47;Lxpb;Lzh4;IZIILjava/util/Map;Ltk0;Lq12;III)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lu8c;->a:Lu8c;

    .line 51
    .line 52
    return-object p0
.end method
