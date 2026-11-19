.class public final synthetic Ldi1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lza;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lt58;


# direct methods
.method public synthetic constructor <init>(Lza;Lk47;Lt58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldi1;->a:Lza;

    .line 5
    .line 6
    iput-object p2, p0, Ldi1;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Ldi1;->c:Lt58;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lgy;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v4, p2

    .line 26
    check-cast v4, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v4, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Ldi1;->c:Lt58;

    .line 35
    .line 36
    invoke-virtual {p1}, Lt58;->h()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object p1, p0, Ldi1;->a:Lza;

    .line 41
    .line 42
    invoke-virtual {p1}, Lza;->a()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v5, p0, Ldi1;->b:Lk47;

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Leaf;->a(FIIILq12;Lk47;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 58
    .line 59
    return-object p0
.end method
