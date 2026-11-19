.class public final synthetic Lfj2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

.field public final synthetic c:B

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(ZLbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfj2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lfj2;->b:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 7
    .line 8
    iput-byte p3, p0, Lfj2;->c:B

    .line 9
    .line 10
    iput-byte p4, p0, Lfj2;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-byte p2, p0, Lfj2;->c:B

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lfj2;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Lfj2;->b:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 19
    .line 20
    iget-byte p0, p0, Lfj2;->d:B

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2, p0}, Ltqh;->b(ZLbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lq12;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    return-object p0
.end method
