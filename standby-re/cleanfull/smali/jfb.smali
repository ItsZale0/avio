.class public final synthetic Ljfb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lk47;

.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljfb;->a:Z

    .line 5
    .line 6
    iput p2, p0, Ljfb;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Ljfb;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljfb;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljfb;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ljfb;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ljfb;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ljfb;->I:Lk47;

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
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-boolean v0, p0, Ljfb;->a:Z

    .line 17
    .line 18
    iget v1, p0, Ljfb;->b:F

    .line 19
    .line 20
    iget-boolean v2, p0, Ljfb;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, Ljfb;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Ljfb;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Ljfb;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Ljfb;->H:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Ljfb;->I:Lk47;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lx5e;->h(ZFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk47;Lq12;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    return-object p0
.end method
