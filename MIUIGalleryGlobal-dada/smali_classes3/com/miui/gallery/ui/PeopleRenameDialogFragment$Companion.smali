.class public final Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;
.super Ljava/lang/Object;
.source "PeopleRenameDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PeopleRenameDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Lcom/miui/gallery/ui/PeopleRenameDialogFragment;
    .locals 2

    .line 46
    new-instance p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;-><init>()V

    .line 47
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    const-string v1, "group_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string p1, "album_name"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string p1, "album_type"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->setOnRenameDoneListener(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    return-object p0
.end method

.method public final newInstance(Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;)Lcom/miui/gallery/ui/PeopleRenameDialogFragment;
    .locals 2

    const-string p0, "onDialogDismissListener"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;-><init>()V

    .line 64
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    const-string v1, "group_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string p1, "album_name"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string p1, "album_type"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 69
    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->setOnRenameDoneListener(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    .line 70
    invoke-virtual {p0, p5}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->setOnDialogDismissListener(Lcom/miui/gallery/ui/PeopleRenameDialogFragment$onDialogDismissListener;)V

    return-object p0
.end method
