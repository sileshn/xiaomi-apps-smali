.class public final synthetic Lcom/android/fileexplorer/fragment/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/fragment/RecentFragment;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

.field public final synthetic d:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;ILcom/android/fileexplorer/view/indicator/RecentRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/h;->a:Lcom/android/fileexplorer/fragment/RecentFragment;

    iput p2, p0, Lcom/android/fileexplorer/fragment/h;->b:I

    iput-object p3, p0, Lcom/android/fileexplorer/fragment/h;->c:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iput-object p4, p0, Lcom/android/fileexplorer/fragment/h;->d:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iput p5, p0, Lcom/android/fileexplorer/fragment/h;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/h;->d:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget v1, p0, Lcom/android/fileexplorer/fragment/h;->e:I

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/h;->a:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget v3, p0, Lcom/android/fileexplorer/fragment/h;->b:I

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/h;->c:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->q(Lcom/android/fileexplorer/fragment/RecentFragment;ILcom/android/fileexplorer/view/indicator/RecentRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;I)V

    return-void
.end method
