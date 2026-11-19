.class public final synthetic Llz9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfb2;


# instance fields
.field public final synthetic a:Lbu7;

.field public final synthetic b:[I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lhq0;

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lbu7;[I[Ljava/lang/String;[Ljava/lang/String;Lhq0;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llz9;->a:Lbu7;

    .line 5
    .line 6
    iput-object p2, p0, Llz9;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Llz9;->c:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llz9;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llz9;->e:Lhq0;

    .line 13
    .line 14
    iput-object p6, p0, Llz9;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/database/Cursor;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Llz9;->b:[I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput v0, v1, v2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Llz9;->c:[Ljava/lang/String;

    .line 19
    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Llz9;->d:[Ljava/lang/String;

    .line 28
    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    iget-object v0, p0, Llz9;->a:Lbu7;

    .line 32
    .line 33
    iget-object v1, p0, Llz9;->e:Lhq0;

    .line 34
    .line 35
    iget-object p0, p0, Llz9;->f:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0, p1}, Lbu7;->M(Lhq0;Ljava/util/HashMap;Landroid/database/Cursor;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
