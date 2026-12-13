.class public final synthetic Ltp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp/d;->a:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    sget p2, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;->p:I

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltp/d;->a:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;->r0()V

    sget-object p1, Lhs/i;->a:Lhs/i;

    new-instance p2, La60/b0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, La60/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lhs/i;->d(Lct0/l;)V

    return-void

    :cond_0
    const-string p0, "DownloadLibraryActivity_"

    const-string p1, "consider not allowed"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
