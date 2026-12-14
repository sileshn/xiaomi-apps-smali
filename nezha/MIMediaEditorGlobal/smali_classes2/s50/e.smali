.class public final synthetic Ls50/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls50/g;


# direct methods
.method public synthetic constructor <init>(Ls50/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls50/e;->a:Ls50/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ls50/e;->a:Ls50/g;

    iget-object p0, p0, Ls50/g;->x:Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
