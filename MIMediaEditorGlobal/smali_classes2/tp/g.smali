.class public final synthetic Ltp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/editor_common/library/d;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/editor_common/library/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp/g;->a:Lcom/miui/gallery/editor_common/library/d;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    sget v0, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;->p:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "DownloadLibraryActivity_"

    const-string v2, "showConfirmDialog allowed = %b , isMetered = %b"

    invoke-static {v1, v2, v0, p2}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ltp/g;->a:Lcom/miui/gallery/editor_common/library/d;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/editor_common/library/d;->b(Z)Z

    return-void

    :cond_0
    const/4 p1, -0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Lcom/miui/gallery/editor_common/library/d;->e(IZZ)V

    return-void
.end method
