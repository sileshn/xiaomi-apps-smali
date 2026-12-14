.class public final Lyg/e;
.super LD1/p;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LD1/p;-><init>(I)V

    iput-object p1, p0, Lyg/e;->c:Landroid/view/View;

    new-instance v0, Lyg/e$a;

    invoke-direct {v0, p0}, Lyg/e$a;-><init>(Lyg/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
