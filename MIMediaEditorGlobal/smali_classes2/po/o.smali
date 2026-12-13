.class public final synthetic Lpo/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpo/q;


# direct methods
.method public synthetic constructor <init>(Lpo/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/o;->a:Lpo/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lpo/o;->a:Lpo/q;

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->c:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lpo/q;->C0(ILandroid/view/View;)V

    return-void
.end method
