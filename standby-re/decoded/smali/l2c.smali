.class public final synthetic Ll2c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lf2c;

.field public final synthetic b:Ly1c;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lsz3;


# direct methods
.method public synthetic constructor <init>(Lf2c;Ly1c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll2c;->a:Lf2c;

    .line 5
    .line 6
    iput-object p2, p0, Ll2c;->b:Ly1c;

    .line 7
    .line 8
    iput-object p3, p0, Ll2c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ll2c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ll2c;->e:Lsz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Ll2c;->a:Lf2c;

    .line 15
    .line 16
    iget-object v1, p0, Ll2c;->b:Ly1c;

    .line 17
    .line 18
    iget-object v2, p0, Ll2c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, p0, Ll2c;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, p0, Ll2c;->e:Lsz3;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lx5e;->i(Lf2c;Ly1c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lq12;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    return-object p0
.end method
