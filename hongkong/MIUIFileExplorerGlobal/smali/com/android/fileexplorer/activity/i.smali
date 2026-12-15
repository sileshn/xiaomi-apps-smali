.class public final synthetic Lcom/android/fileexplorer/activity/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/activity/ImagePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/activity/i;->a:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/i;->a:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    check-cast p1, Lcom/android/nas/seal/FileOpUIState;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->h(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/nas/seal/FileOpUIState;)V

    return-void
.end method
