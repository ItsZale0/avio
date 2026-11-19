.class public final synthetic Lq38;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:La86;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(La86;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq38;->a:La86;

    .line 5
    .line 6
    iput-wide p2, p0, Lq38;->b:J

    .line 7
    .line 8
    iput p4, p0, Lq38;->c:I

    .line 9
    .line 10
    iput p5, p0, Lq38;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lzh4;

    .line 14
    .line 15
    iget v0, p0, Lq38;->c:I

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    iget-wide v0, p0, Lq38;->b:J

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lxa2;->g(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v2, p0, Lq38;->d:I

    .line 25
    .line 26
    add-int/2addr p2, v2

    .line 27
    invoke-static {p2, v0, v1}, Lxa2;->f(IJ)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sget-object v0, Llo3;->a:Llo3;

    .line 32
    .line 33
    iget-object p0, p0, Lq38;->a:La86;

    .line 34
    .line 35
    iget-object p0, p0, La86;->b:Lfcb;

    .line 36
    .line 37
    invoke-interface {p0, p1, p2, v0, p3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
