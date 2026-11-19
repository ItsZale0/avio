.class public final Lvg4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:Ltf4;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcd6;

.field public i:Lcd6;


# direct methods
.method public constructor <init>(ILtf4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvg4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvg4;->b:Ltf4;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lvg4;->c:Z

    .line 10
    .line 11
    sget-object p1, Lcd6;->e:Lcd6;

    .line 12
    .line 13
    iput-object p1, p0, Lvg4;->h:Lcd6;

    .line 14
    .line 15
    iput-object p1, p0, Lvg4;->i:Lcd6;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILtf4;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lvg4;->a:I

    .line 20
    iput-object p2, p0, Lvg4;->b:Ltf4;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lvg4;->c:Z

    .line 22
    sget-object p1, Lcd6;->e:Lcd6;

    iput-object p1, p0, Lvg4;->h:Lcd6;

    .line 23
    iput-object p1, p0, Lvg4;->i:Lcd6;

    return-void
.end method
