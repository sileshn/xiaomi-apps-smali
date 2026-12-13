.class public final synthetic Lcom/miui/gallery/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/model/b;->a:I

    iput-object p1, p0, Lcom/miui/gallery/model/b;->b:Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/miui/gallery/model/b;->a:I

    iget-object p0, p0, Lcom/miui/gallery/model/b;->b:Lcom/miui/gallery/model/BaseDataItem;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/miui/gallery/model/BaseDataItem;->g(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/miui/gallery/model/BaseDataItem;->e(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/miui/gallery/model/BaseDataItem;->d(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/miui/gallery/model/BaseDataItem;->b(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/miui/gallery/model/BaseDataItem;->c(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
