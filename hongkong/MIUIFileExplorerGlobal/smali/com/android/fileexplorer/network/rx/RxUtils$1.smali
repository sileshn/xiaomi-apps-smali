.class Lcom/android/fileexplorer/network/rx/RxUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ls3/f;)Ls3/i;
    .locals 1

    sget-object v0, Lc4/f;->b:Ls3/n;

    invoke-virtual {p1, v0}, Ls3/f;->g(Ls3/n;)Lio/reactivex/internal/operators/observable/n;

    move-result-object p1

    invoke-static {}, Lt3/b;->a()Lt3/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls3/f;->c(Lt3/e;)Lio/reactivex/internal/operators/observable/d;

    move-result-object p1

    return-object p1
.end method
