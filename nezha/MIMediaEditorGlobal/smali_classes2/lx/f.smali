.class public final Llx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/description/DownloadDataItem;

.field public final synthetic b:Llx/g;


# direct methods
.method public constructor <init>(Llx/g;Lcom/miui/mediaeditor/description/DownloadDataItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx/f;->b:Llx/g;

    iput-object p2, p0, Llx/f;->a:Lcom/miui/mediaeditor/description/DownloadDataItem;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Llx/f;->b:Llx/g;

    iget-object p1, p1, Llx/g;->d:Llx/s;

    iget-object p0, p0, Llx/f;->a:Lcom/miui/mediaeditor/description/DownloadDataItem;

    invoke-virtual {p1, p0}, Llx/s;->b0(Lcom/miui/mediaeditor/description/DownloadDataItem;)V

    return-void

    :cond_0
    const-string p0, "BaseDescriptionFragment"

    const-string p1, "onNotAllowed cta."

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
