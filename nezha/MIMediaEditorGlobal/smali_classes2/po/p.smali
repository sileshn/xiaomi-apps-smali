.class public final synthetic Lpo/p;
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

    iput-object p1, p0, Lpo/p;->a:Lpo/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lpo/p;->a:Lpo/q;

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->N:Lcn/x;

    iget-object p1, p1, Lcn/x;->d:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lpo/q;->C0(ILandroid/view/View;)V

    return-void
.end method
