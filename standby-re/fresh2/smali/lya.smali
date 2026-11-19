.class public final Llya;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Lr6b;

.field public final e:Lfs8;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lakc;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llya;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Llya;->c:Lin;

    .line 13
    .line 14
    check-cast p1, Lzb0;

    .line 15
    .line 16
    iget-object p1, p1, Lzb0;->l:Ld64;

    .line 17
    .line 18
    new-instance p2, Lkya;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0x1f

    .line 22
    .line 23
    invoke-direct {p2, v0, v0, v1}, Lkya;-><init>(Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;Lam4;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Llya;->d:Lr6b;

    .line 31
    .line 32
    new-instance v0, Lz00;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lz00;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lfs8;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, p1, p2, v0, v2}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Llya;->e:Lfs8;

    .line 46
    .line 47
    return-void
.end method
