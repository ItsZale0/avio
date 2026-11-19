.class public final synthetic Lzaa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lzaa;->a:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lzaa;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x7

    .line 9
    invoke-static {p2}, Llv2;->p0(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lzaa;->a:Z

    .line 14
    .line 15
    iget-boolean p0, p0, Lzaa;->b:Z

    .line 16
    .line 17
    invoke-static {v0, p0, p1, p2}, Lp82;->a(ZZLq12;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    return-object p0
.end method
