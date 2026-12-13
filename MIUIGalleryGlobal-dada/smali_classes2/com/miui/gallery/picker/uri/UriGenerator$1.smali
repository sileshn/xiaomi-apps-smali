.class public Lcom/miui/gallery/picker/uri/UriGenerator$1;
.super Landroid/os/AsyncTask;
.source "UriGenerator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/uri/UriGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/uri/UriGenerator;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator$1;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 76
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/UriGenerator$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$1;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$mqueryCheckedItems(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 76
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/UriGenerator$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$1;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$mgetUrisFromCheckedItems(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    return-void
.end method
