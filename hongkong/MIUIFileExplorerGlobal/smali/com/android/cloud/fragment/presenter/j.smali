.class public final synthetic Lcom/android/cloud/fragment/presenter/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/j;->a:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iput-object p2, p0, Lcom/android/cloud/fragment/presenter/j;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/android/cloud/fragment/presenter/j;->c:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/j;->b:Ljava/util/List;

    iget-wide v2, p0, Lcom/android/cloud/fragment/presenter/j;->c:J

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/j;->a:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->J(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;JLandroid/content/DialogInterface;I)V

    return-void
.end method
