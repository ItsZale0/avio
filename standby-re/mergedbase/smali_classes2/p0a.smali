.class public final synthetic Lp0a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:S

.field public final synthetic a:Lk47;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lzq1;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lk47;FZLzq1;Lzh4;Lzh4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0a;->a:Lk47;

    .line 5
    .line 6
    iput p2, p0, Lp0a;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lp0a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp0a;->d:Lzq1;

    .line 11
    .line 12
    iput-object p5, p0, Lp0a;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lp0a;->f:Lzh4;

    .line 15
    .line 16
    iput-short p8, p0, Lp0a;->H:S

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Lp0a;->a:Lk47;

    .line 15
    .line 16
    iget v1, p0, Lp0a;->b:F

    .line 17
    .line 18
    iget-boolean v2, p0, Lp0a;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, Lp0a;->d:Lzq1;

    .line 21
    .line 22
    iget-object v4, p0, Lp0a;->e:Lzh4;

    .line 23
    .line 24
    iget-object v5, p0, Lp0a;->f:Lzh4;

    .line 25
    .line 26
    iget-short v8, p0, Lp0a;->H:S

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lk2i;->a(Lk47;FZLzq1;Lzh4;Lzh4;Lq12;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    return-object p0
.end method
