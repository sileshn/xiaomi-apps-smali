.class public final synthetic Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Lcom/miui/gallery/share/Path;

.field public final synthetic f$2:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/share/Path;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda1;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/share/Path;

    iput-object p3, p0, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda1;->f$2:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda1;->f$0:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/share/Path;

    iget-object v2, p0, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda1;->f$2:Landroid/os/Bundle;

    move-object v3, p1

    check-cast v3, Ljava/lang/Void;

    move-object v4, p2

    check-cast v4, Lcom/miui/gallery/share/homebean/UserHomeInfos;

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/share/UIHelper;->$r8$lambda$z9Z_ECWz_UPR1993B_LNUqLj6rA(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/share/Path;Landroid/os/Bundle;Ljava/lang/Void;Lcom/miui/gallery/share/homebean/UserHomeInfos;IZ)V

    return-void
.end method
