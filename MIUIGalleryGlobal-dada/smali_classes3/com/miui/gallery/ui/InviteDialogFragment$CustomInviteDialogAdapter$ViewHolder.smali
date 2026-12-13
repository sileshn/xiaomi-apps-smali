.class public final Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "InviteDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# instance fields
.field public img:Landroid/widget/ImageView;

.field public text:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iput-object p1, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;->this$0:Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0a0423

    .line 134
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;->img:Landroid/widget/ImageView;

    const p1, 0x7f0a08a2

    .line 135
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;->text:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final bindData(I)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;->text:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;->this$0:Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->getTexts()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;->img:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;->this$0:Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->getIcons()[I

    move-result-object p0

    aget p0, p0, p1

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
