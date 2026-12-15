.class public final synthetic Lcom/android/fileexplorer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/FileExplorerTabActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/FileExplorerTabActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/d;->a:Lcom/android/fileexplorer/FileExplorerTabActivity;

    iput p2, p0, Lcom/android/fileexplorer/d;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/d;->b:I

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/android/fileexplorer/d;->a:Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->r(Lcom/android/fileexplorer/FileExplorerTabActivity;ILjava/util/List;)V

    return-void
.end method
