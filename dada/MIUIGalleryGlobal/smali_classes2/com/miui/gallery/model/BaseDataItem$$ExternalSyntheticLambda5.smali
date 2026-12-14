.class public final synthetic Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/model/BaseDataItem;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/model/BaseDataItem;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/model/BaseDataItem;

    iput p2, p0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda5;->f$1:I

    iput-object p3, p0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/model/BaseDataItem;

    iget v1, p0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda5;->f$1:I

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/model/BaseDataItem;->$r8$lambda$S8ZhcS55fTquTqDFm7-3mv776Kg(Lcom/miui/gallery/model/BaseDataItem;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
