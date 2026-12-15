.class public final Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$mListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/utils/DevicesUpdateInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$mListener$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public update()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel$mListener$1;->this$0:Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/viewmodel/HomeFileViewModel;->loadNasEntries()V

    return-void
.end method
