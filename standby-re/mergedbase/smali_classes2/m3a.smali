.class public final synthetic Lm3a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lzh4;

.field public final synthetic a:Li95;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lh4a;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lni4;


# direct methods
.method public synthetic constructor <init>(Li95;Lk47;Lh4a;ZFLni4;Lzh4;Lzh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3a;->a:Li95;

    .line 5
    .line 6
    iput-object p2, p0, Lm3a;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lm3a;->c:Lh4a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm3a;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lm3a;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lm3a;->f:Lni4;

    .line 15
    .line 16
    iput-object p7, p0, Lm3a;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lm3a;->I:Lzh4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lq12;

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
    move-result v9

    .line 14
    iget-object v0, p0, Lm3a;->a:Li95;

    .line 15
    .line 16
    iget-object v1, p0, Lm3a;->b:Lk47;

    .line 17
    .line 18
    iget-object v2, p0, Lm3a;->c:Lh4a;

    .line 19
    .line 20
    iget-boolean v3, p0, Lm3a;->d:Z

    .line 21
    .line 22
    iget v4, p0, Lm3a;->e:F

    .line 23
    .line 24
    iget-object v5, p0, Lm3a;->f:Lni4;

    .line 25
    .line 26
    iget-object v6, p0, Lm3a;->H:Lzh4;

    .line 27
    .line 28
    iget-object v7, p0, Lm3a;->I:Lzh4;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lw4i;->b(Li95;Lk47;Lh4a;ZFLni4;Lzh4;Lzh4;Lq12;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
