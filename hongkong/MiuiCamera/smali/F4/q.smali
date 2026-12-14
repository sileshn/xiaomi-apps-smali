.class public final synthetic LF4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LF4/C;

.field public final synthetic b:Lg5/a;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(LF4/C;Lg5/a;ZLandroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/q;->a:LF4/C;

    iput-object p2, p0, LF4/q;->b:Lg5/a;

    iput-boolean p3, p0, LF4/q;->c:Z

    iput-object p4, p0, LF4/q;->d:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LF4/q;->a:LF4/C;

    iget-object v1, p0, LF4/q;->b:Lg5/a;

    iget-boolean v2, p0, LF4/q;->c:Z

    iget-object p0, p0, LF4/q;->d:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, v2, p0, p1}, LF4/C;->xs(LF4/C;Lg5/a;ZLandroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
