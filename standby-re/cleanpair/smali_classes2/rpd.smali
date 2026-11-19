.class public final Lrpd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzcb;


# static fields
.field public static final b:Lrpd;


# instance fields
.field public final a:Lcdb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrpd;

    .line 2
    .line 3
    invoke-direct {v0}, Lrpd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrpd;->b:Lrpd;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lupd;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcdb;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcdb;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lrpd;->a:Lcdb;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lrpd;->b:Lrpd;

    .line 2
    .line 3
    iget-object v0, v0, Lrpd;->a:Lcdb;

    .line 4
    .line 5
    iget-object v0, v0, Lcdb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lupd;

    .line 8
    .line 9
    sget-object v0, Lupd;->a:Lybi;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lrpd;->b:Lrpd;

    .line 2
    .line 3
    iget-object v0, v0, Lrpd;->a:Lcdb;

    .line 4
    .line 5
    iget-object v0, v0, Lcdb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lupd;

    .line 8
    .line 9
    sget-object v0, Lupd;->b:Lybi;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpd;->a:Lcdb;

    .line 2
    .line 3
    iget-object p0, p0, Lcdb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lupd;

    .line 6
    .line 7
    return-object p0
.end method
