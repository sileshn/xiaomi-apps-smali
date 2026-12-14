.class public abstract Lea/a;
.super Lcom/android/camera/fragment/h;
.source "SourceFile"


# instance fields
.field public final a:Lea/R3;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/camera/fragment/h;-><init>()V

    new-instance v0, Lea/R3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lea/w0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lea/w0;->b:Lea/a;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v3, v2, LB2/e1;->u:I

    invoke-virtual {v2, v3}, LB2/e1;->D(I)I

    move-result v2

    iput v2, v1, Lea/w0;->c:I

    new-instance v2, Lea/N;

    invoke-direct {v2, p0}, Lea/N;-><init>(Lea/a;)V

    iput-object v2, v1, Lea/w0;->d:Lea/N;

    iput-object v1, v0, Lea/R3;->a:Lea/w0;

    new-instance v1, LDa/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lea/x0;

    invoke-direct {v2}, Lea/x0;-><init>()V

    iput-object v2, v1, LDa/s;->a:Ljava/lang/Object;

    iput-object v1, v0, Lea/R3;->b:LDa/s;

    iput-object v0, p0, Lea/a;->a:Lea/R3;

    return-void
.end method


# virtual methods
.method public final us()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LF3/I;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->l()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
