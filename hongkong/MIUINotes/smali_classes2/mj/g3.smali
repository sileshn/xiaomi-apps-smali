.class public final synthetic Lmj/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lmj/n3;

.field public final synthetic b:Ltx/i;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmj/n3;Ltx/i;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/g3;->a:Lmj/n3;

    iput-object p2, p0, Lmj/g3;->b:Ltx/i;

    iput-object p3, p0, Lmj/g3;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmj/g3;->a:Lmj/n3;

    iget-object p2, p0, Lmj/g3;->b:Ltx/i;

    invoke-virtual {p1, p2}, Lmj/n3;->b(Ltx/i;)V

    iget-object p0, p0, Lmj/g3;->c:Landroid/view/View;

    invoke-static {p0}, Lmj/n3;->d(Landroid/view/View;)V

    return-void
.end method
