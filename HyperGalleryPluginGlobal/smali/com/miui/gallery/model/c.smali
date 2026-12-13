.class public final synthetic Lcom/miui/gallery/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/model/BaseDataItem;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/model/BaseDataItem;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/model/c;->a:Lcom/miui/gallery/model/BaseDataItem;

    iput-wide p2, p0, Lcom/miui/gallery/model/c;->b:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/model/c;->a:Lcom/miui/gallery/model/BaseDataItem;

    iget-wide v1, p0, Lcom/miui/gallery/model/c;->b:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->a(Lcom/miui/gallery/model/BaseDataItem;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
