.class public final Llfi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lifi;

    .line 2
    .line 3
    invoke-direct {v0}, Lifi;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lifi;->a()Llfi;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lifi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lifi;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Llfi;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lifi;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Llfi;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lifi;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Llfi;->c:Z

    .line 15
    .line 16
    iget-byte p1, p1, Lifi;->d:B

    .line 17
    .line 18
    iput-byte p1, p0, Llfi;->d:B

    .line 19
    .line 20
    return-void
.end method
