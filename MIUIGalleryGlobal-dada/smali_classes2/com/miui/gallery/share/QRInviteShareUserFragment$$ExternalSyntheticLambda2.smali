.class public final synthetic Lcom/miui/gallery/share/QRInviteShareUserFragment$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/share/QRInviteShareUserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/share/QRInviteShareUserFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/share/QRInviteShareUserFragment$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/share/QRInviteShareUserFragment;

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/share/QRInviteShareUserFragment$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/share/QRInviteShareUserFragment;

    check-cast p1, Ljava/lang/Void;

    check-cast p2, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/QRInviteShareUserFragment;->$r8$lambda$RzJ36Oi54s7Zb1ZaOiUgzgNH86E(Lcom/miui/gallery/share/QRInviteShareUserFragment;Ljava/lang/Void;Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;IZ)V

    return-void
.end method
