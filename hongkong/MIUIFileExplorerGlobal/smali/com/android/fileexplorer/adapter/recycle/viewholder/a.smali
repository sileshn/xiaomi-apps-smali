.class public final synthetic Lcom/android/fileexplorer/adapter/recycle/viewholder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;ZLjava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;->a:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iput-boolean p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;->b:Z

    iput-object p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;->c:Ljava/lang/Object;

    iput p4, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;->c:Ljava/lang/Object;

    iget v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;->d:I

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;->a:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iget-boolean v3, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;->b:Z

    invoke-static {v2, v3, v0, v1, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->a(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;ZLjava/lang/Object;ILandroid/view/View;)V

    return-void
.end method
