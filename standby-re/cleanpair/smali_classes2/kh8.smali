.class public final Lkh8;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:I

.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lsc7;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lph8;


# direct methods
.method public constructor <init>(Lph8;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkh8;->f:Lph8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyc2;-><init>(Lxc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lkh8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkh8;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkh8;->H:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lkh8;->f:Lph8;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lph8;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lyc2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
