.class public interface abstract Lxy1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final j:Ljs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljs;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljs;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxy1;->j:Ljs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract e(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
.end method
