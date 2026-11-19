.class public final Lm6c;
.super Lbr4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final h:Lpyh;


# direct methods
.method public constructor <init>(Lpyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6c;->h:Lpyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm6c;->h:Lpyh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpyh;->i(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm6c;->h:Lpyh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpyh;->j(Landroid/graphics/Typeface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
