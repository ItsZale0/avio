.class public final synthetic Le56;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ldz7;

.field public final synthetic I:Lsd0;

.field public final synthetic J:Lpd0;

.field public final synthetic K:Lzh4;

.field public final synthetic L:I

.field public final synthetic M:B

.field public final synthetic a:Lk47;

.field public final synthetic b:Lt56;

.field public final synthetic c:Ltu4;

.field public final synthetic d:La08;

.field public final synthetic e:Lxw2;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lk47;Lt56;Ltu4;La08;Lxw2;ZLdz7;Lsd0;Lpd0;Lzh4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le56;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Le56;->b:Lt56;

    .line 7
    .line 8
    iput-object p3, p0, Le56;->c:Ltu4;

    .line 9
    .line 10
    iput-object p4, p0, Le56;->d:La08;

    .line 11
    .line 12
    iput-object p5, p0, Le56;->e:Lxw2;

    .line 13
    .line 14
    iput-boolean p6, p0, Le56;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Le56;->H:Ldz7;

    .line 17
    .line 18
    iput-object p8, p0, Le56;->I:Lsd0;

    .line 19
    .line 20
    iput-object p9, p0, Le56;->J:Lpd0;

    .line 21
    .line 22
    iput-object p10, p0, Le56;->K:Lzh4;

    .line 23
    .line 24
    iput p11, p0, Le56;->L:I

    .line 25
    .line 26
    iput-byte p12, p0, Le56;->M:B

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le56;->L:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-byte p1, p0, Le56;->M:B

    .line 18
    .line 19
    invoke-static {p1}, Llv2;->p0(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Le56;->a:Lk47;

    .line 24
    .line 25
    iget-object v1, p0, Le56;->b:Lt56;

    .line 26
    .line 27
    iget-object v2, p0, Le56;->c:Ltu4;

    .line 28
    .line 29
    iget-object v3, p0, Le56;->d:La08;

    .line 30
    .line 31
    iget-object v4, p0, Le56;->e:Lxw2;

    .line 32
    .line 33
    iget-boolean v5, p0, Le56;->f:Z

    .line 34
    .line 35
    iget-object v6, p0, Le56;->H:Ldz7;

    .line 36
    .line 37
    iget-object v7, p0, Le56;->I:Lsd0;

    .line 38
    .line 39
    iget-object v8, p0, Le56;->J:Lpd0;

    .line 40
    .line 41
    iget-object v9, p0, Le56;->K:Lzh4;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lwsh;->a(Lk47;Lt56;Ltu4;La08;Lxw2;ZLdz7;Lsd0;Lpd0;Lzh4;Lq12;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lu8c;->a:Lu8c;

    .line 47
    .line 48
    return-object p0
.end method
