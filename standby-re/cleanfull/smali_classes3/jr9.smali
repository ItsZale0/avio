.class public final synthetic Ljr9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lnr9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lnr9;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr9;->a:Lnr9;

    .line 5
    .line 6
    iput-object p2, p0, Ljr9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljr9;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-byte p4, p0, Ljr9;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljr9;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-byte v1, p0, Ljr9;->d:B

    .line 4
    .line 5
    iget-object v2, p0, Ljr9;->a:Lnr9;

    .line 6
    .line 7
    iget-object p0, p0, Ljr9;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v1, v0}, Lnr9;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
