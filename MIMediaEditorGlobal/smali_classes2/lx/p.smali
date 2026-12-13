.class public final synthetic Llx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llx/q;

.field public final synthetic b:Lcom/miui/mediaeditor/description/DownloadDataItem;


# direct methods
.method public synthetic constructor <init>(Llx/q;Lcom/miui/mediaeditor/description/DownloadDataItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx/p;->a:Llx/q;

    iput-object p2, p0, Llx/p;->b:Lcom/miui/mediaeditor/description/DownloadDataItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lsm/l;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Llx/p;->a:Llx/q;

    iget-object p1, p1, Llx/q;->e:Llx/d;

    iget-object p1, p1, Llx/d;->a:Llx/g;

    iget-object p1, p1, Llx/g;->d:Llx/s;

    iget-object p0, p0, Llx/p;->b:Lcom/miui/mediaeditor/description/DownloadDataItem;

    invoke-virtual {p1, p0}, Llx/s;->b0(Lcom/miui/mediaeditor/description/DownloadDataItem;)V

    :cond_0
    return-void
.end method
