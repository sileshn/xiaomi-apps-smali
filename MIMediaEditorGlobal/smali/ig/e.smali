.class public final Lig/e;
.super Lb4/p;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lb4/p;-><init>(I)V

    iput-object p1, p0, Lig/e;->c:Landroid/view/View;

    new-instance v0, Lig/e$a;

    invoke-direct {v0, p0}, Lig/e$a;-><init>(Lig/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
