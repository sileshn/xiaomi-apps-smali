.class public abstract Lha/a;
.super Lcom/android/camera/fragment/j;
.source "SourceFile"


# instance fields
.field public final a:Lha/Y3;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/camera/fragment/j;-><init>()V

    new-instance v0, Lha/Y3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lha/o0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lha/o0;->b:Lha/a;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v3, v2, LC2/D0;->u:I

    invoke-virtual {v2, v3}, LC2/D0;->D(I)I

    move-result v2

    iput v2, v1, Lha/o0;->c:I

    new-instance v2, Lha/J;

    invoke-direct {v2, p0}, Lha/J;-><init>(Lha/a;)V

    iput-object v2, v1, Lha/o0;->d:Lha/J;

    iput-object v1, v0, Lha/Y3;->a:Lha/o0;

    new-instance v1, LHg/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LAv/G;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LAv/G;-><init>(I)V

    iput-object v2, v1, LHg/b;->a:Ljava/lang/Object;

    iput-object v1, v0, Lha/Y3;->b:LHg/b;

    iput-object v0, p0, Lha/a;->a:Lha/Y3;

    return-void
.end method


# virtual methods
.method public final As()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LG3/J;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->l()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
