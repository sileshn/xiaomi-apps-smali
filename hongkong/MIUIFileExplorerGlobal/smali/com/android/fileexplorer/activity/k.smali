.class public final synthetic Lcom/android/fileexplorer/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/activity/TrashActivity$9;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity$9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/activity/k;->a:Lcom/android/fileexplorer/activity/TrashActivity$9;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/k;->a:Lcom/android/fileexplorer/activity/TrashActivity$9;

    check-cast p1, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/TrashActivity$9;->a(Lcom/android/fileexplorer/activity/TrashActivity$9;Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;)Z

    move-result p1

    return p1
.end method
