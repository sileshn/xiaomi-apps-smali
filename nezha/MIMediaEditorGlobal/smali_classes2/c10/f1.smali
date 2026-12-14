.class public final synthetic Lc10/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/agent/view/c;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/miui/mediaeditor/photo/agent/view/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/f1;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lc10/f1;->b:Lcom/miui/mediaeditor/photo/agent/view/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lc10/f1;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lc10/f1;->b:Lcom/miui/mediaeditor/photo/agent/view/c;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->Q:Lc10/k2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc10/k2;->b()V

    :cond_0
    return-void
.end method
