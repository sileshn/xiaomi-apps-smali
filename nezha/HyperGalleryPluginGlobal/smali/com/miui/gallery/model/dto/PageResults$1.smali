.class Lcom/miui/gallery/model/dto/PageResults$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/model/dto/PageResults;->wrapperDataToPageResult(ILf1/b;)Lf1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li1/d;"
    }
.end annotation


# instance fields
.field final synthetic val$type:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/miui/gallery/model/dto/PageResults$1;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/miui/gallery/model/dto/PageResults;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/miui/gallery/model/dto/PageResults<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/miui/gallery/model/dto/PageResults;

    iget p0, p0, Lcom/miui/gallery/model/dto/PageResults$1;->val$type:I

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/model/dto/PageResults;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/dto/PageResults$1;->apply(Ljava/lang/Object;)Lcom/miui/gallery/model/dto/PageResults;

    move-result-object p0

    return-object p0
.end method
