.class public final synthetic Llo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lfg8;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lfg8;IIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo8;->a:Lfg8;

    .line 5
    .line 6
    iput p2, p0, Llo8;->b:I

    .line 7
    .line 8
    iput p3, p0, Llo8;->c:I

    .line 9
    .line 10
    iput p4, p0, Llo8;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leg8;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Llo8;->a:Lfg8;

    .line 8
    .line 9
    iget p1, v1, Lfg8;->a:I

    .line 10
    .line 11
    iget v2, p0, Llo8;->b:I

    .line 12
    .line 13
    sub-int/2addr v2, p1

    .line 14
    div-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    iget p1, v1, Lfg8;->b:I

    .line 17
    .line 18
    iget v3, p0, Llo8;->c:I

    .line 19
    .line 20
    sub-int/2addr v3, p1

    .line 21
    div-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    new-instance v4, Lxk3;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    iget p0, p0, Llo8;->d:F

    .line 28
    .line 29
    invoke-direct {v4, p0, p1}, Lxk3;-><init>(FB)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    invoke-static/range {v0 .. v5}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    return-object p0
.end method
