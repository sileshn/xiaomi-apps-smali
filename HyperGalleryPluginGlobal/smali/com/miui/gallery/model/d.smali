.class public final synthetic Lcom/miui/gallery/model/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/model/BaseDataItem;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/model/BaseDataItem;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/model/d;->a:Lcom/miui/gallery/model/BaseDataItem;

    iput p2, p0, Lcom/miui/gallery/model/d;->b:I

    iput-object p3, p0, Lcom/miui/gallery/model/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/model/d;->a:Lcom/miui/gallery/model/BaseDataItem;

    iget v1, p0, Lcom/miui/gallery/model/d;->b:I

    iget-object p0, p0, Lcom/miui/gallery/model/d;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/model/BaseDataItem;->f(Lcom/miui/gallery/model/BaseDataItem;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
