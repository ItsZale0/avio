.class public final synthetic Lhbb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxpb;

.field public final synthetic I:Lgz1;

.field public final synthetic J:I

.field public final synthetic K:S

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lzq1;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLzh4;Lzq1;Lzh4;Lk47;Lxpb;Lgz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhbb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lhbb;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lhbb;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lhbb;->d:Lzq1;

    .line 11
    .line 12
    iput-object p5, p0, Lhbb;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lhbb;->f:Lk47;

    .line 15
    .line 16
    iput-object p7, p0, Lhbb;->H:Lxpb;

    .line 17
    .line 18
    iput-object p8, p0, Lhbb;->I:Lgz1;

    .line 19
    .line 20
    iput p9, p0, Lhbb;->J:I

    .line 21
    .line 22
    iput-short p10, p0, Lhbb;->K:S

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lhbb;->J:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lhbb;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lhbb;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Lhbb;->c:Lzh4;

    .line 22
    .line 23
    iget-object v3, p0, Lhbb;->d:Lzq1;

    .line 24
    .line 25
    iget-object v4, p0, Lhbb;->e:Lzh4;

    .line 26
    .line 27
    iget-object v5, p0, Lhbb;->f:Lk47;

    .line 28
    .line 29
    iget-object v6, p0, Lhbb;->H:Lxpb;

    .line 30
    .line 31
    iget-object v7, p0, Lhbb;->I:Lgz1;

    .line 32
    .line 33
    iget-short v10, p0, Lhbb;->K:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lyih;->i(Ljava/lang/String;FLzh4;Lzq1;Lzh4;Lk47;Lxpb;Lgz1;Lq12;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method
