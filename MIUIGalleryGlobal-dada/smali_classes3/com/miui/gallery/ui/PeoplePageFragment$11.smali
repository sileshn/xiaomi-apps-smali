.class public Lcom/miui/gallery/ui/PeoplePageFragment$11;
.super Ljava/lang/Object;
.source "PeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PeoplePageFragment;->showRenameDialog(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V
    .locals 0

    .line 936
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$11;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDialogDismiss()V
    .locals 1

    .line 939
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$11;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fputisRenameDialogDismiss(Lcom/miui/gallery/ui/PeoplePageFragment;Z)V

    return-void
.end method
