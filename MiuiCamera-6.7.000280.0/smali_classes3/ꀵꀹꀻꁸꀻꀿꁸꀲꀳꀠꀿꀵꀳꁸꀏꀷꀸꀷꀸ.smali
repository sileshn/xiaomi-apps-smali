.class public final Lꀵꀹꀻꁸꀻꀿꁸꀲꀳꀠꀿꀵꀳꁸꀏꀷꀸꀷꀸ;
.super LⰧⰫⰩⱪⰩⰭⱪⰠⰡⰲⰭⰧⰡⱪⰓⰥⰶⰷⰥⰳ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LⰧⰫⰩⱪⰩⰭⱪⰠⰡⰲⰭⰧⰡⱪⰓⰥⰶⰷⰥⰳ;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const-string/jumbo v0, "\ud90d\ud91a\ud91b\ud912\ud916"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\ud914\ud96e\ud96f\ud96f"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method
