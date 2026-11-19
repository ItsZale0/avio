.class public final Lby2;
.super Lb48;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lv07;


# instance fields
.field public final G:Lw58;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr02;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lho2;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lho2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lexh;->h(Lni4;Lzh4;)Lv07;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lby2;->H:Lv07;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb48;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lby2;->G:Lw58;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lby2;->G:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxh4;

    .line 8
    .line 9
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final t()Lw58;
    .locals 0

    .line 1
    iget-object p0, p0, Lby2;->G:Lw58;

    .line 2
    .line 3
    return-object p0
.end method
