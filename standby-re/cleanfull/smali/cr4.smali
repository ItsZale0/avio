.class public final Lcr4;
.super Landroid/content/ContextWrapper;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final j:Lan4;


# instance fields
.field public final a:Lqo6;

.field public final b:Lw82;

.field public final c:Ld87;

.field public final d:Ljava/util/List;

.field public final e:Lne0;

.field public final f:Lmp3;

.field public final g:Lpw9;

.field public final h:B

.field public i:Lso9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lan4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcr4;->j:Lan4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqo6;Lgra;Ld87;Lne0;Ljava/util/List;Lmp3;Lpw9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcr4;->a:Lqo6;

    .line 9
    .line 10
    iput-object p4, p0, Lcr4;->c:Ld87;

    .line 11
    .line 12
    iput-object p6, p0, Lcr4;->d:Ljava/util/List;

    .line 13
    .line 14
    iput-object p5, p0, Lcr4;->e:Lne0;

    .line 15
    .line 16
    iput-object p7, p0, Lcr4;->f:Lmp3;

    .line 17
    .line 18
    iput-object p8, p0, Lcr4;->g:Lpw9;

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    iput-byte p1, p0, Lcr4;->h:B

    .line 22
    .line 23
    new-instance p1, Lw82;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lw82;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcr4;->b:Lw82;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljk9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcr4;->b:Lw82;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw82;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljk9;

    .line 8
    .line 9
    return-object p0
.end method
