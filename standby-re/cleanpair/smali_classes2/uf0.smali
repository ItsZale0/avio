.class public final synthetic Luf0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lrs1;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic a:Lfg0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lk47;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lo37;

.field public final synthetic f:Lac2;


# direct methods
.method public synthetic constructor <init>(Lfg0;Ljava/lang/String;Lk47;Lzh4;Lo37;Lac2;Lrs1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf0;->a:Lfg0;

    .line 5
    .line 6
    iput-object p2, p0, Luf0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Luf0;->c:Lk47;

    .line 9
    .line 10
    iput-object p4, p0, Luf0;->d:Lzh4;

    .line 11
    .line 12
    iput-object p5, p0, Luf0;->e:Lo37;

    .line 13
    .line 14
    iput-object p6, p0, Luf0;->f:Lac2;

    .line 15
    .line 16
    iput-object p7, p0, Luf0;->H:Lrs1;

    .line 17
    .line 18
    iput p8, p0, Luf0;->I:I

    .line 19
    .line 20
    iput p9, p0, Luf0;->J:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Luf0;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget p1, p0, Luf0;->J:I

    .line 18
    .line 19
    invoke-static {p1}, Llv2;->p0(I)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    iget-object v0, p0, Luf0;->a:Lfg0;

    .line 24
    .line 25
    iget-object v1, p0, Luf0;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Luf0;->c:Lk47;

    .line 28
    .line 29
    iget-object v3, p0, Luf0;->d:Lzh4;

    .line 30
    .line 31
    iget-object v4, p0, Luf0;->e:Lo37;

    .line 32
    .line 33
    iget-object v5, p0, Luf0;->f:Lac2;

    .line 34
    .line 35
    iget-object v6, p0, Luf0;->H:Lrs1;

    .line 36
    .line 37
    invoke-static/range {v0 .. v9}, Lz0i;->a(Lfg0;Ljava/lang/String;Lk47;Lzh4;Lo37;Lac2;Lrs1;Lq12;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    return-object p0
.end method
