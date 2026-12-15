.class public final synthetic Lcom/android/fileexplorer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/utils/DevicesUpdateInterface;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/FileExplorerTabActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/b;->a:Lcom/android/fileexplorer/FileExplorerTabActivity;

    return-void
.end method


# virtual methods
.method public final update()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/b;->a:Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->o(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    return-void
.end method
