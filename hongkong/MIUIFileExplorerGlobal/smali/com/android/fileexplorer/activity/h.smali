.class public final synthetic Lcom/android/fileexplorer/activity/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/activity/ImagePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/activity/h;->a:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/nas/seal/FileOpUIState$Loading;

    check-cast p2, Lo4/l;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/h;->a:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->f(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/nas/seal/FileOpUIState$Loading;Lo4/l;)Lf4/f;

    move-result-object p1

    return-object p1
.end method
