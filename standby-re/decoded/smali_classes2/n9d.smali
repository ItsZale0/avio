.class public abstract Ln9d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:Lebe;

.field public final c:I

.field public final d:Llli;


# direct methods
.method public constructor <init>(ILebe;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln9d;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ln9d;->b:Lebe;

    .line 7
    .line 8
    iput p3, p0, Ln9d;->c:I

    .line 9
    .line 10
    iget-object p1, p2, Lebe;->d:[Llli;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Ln9d;->d:Llli;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ln9d;)Z
    .locals 0

    .line 1
    check-cast p1, Lq8d;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public abstract zza()I
.end method
