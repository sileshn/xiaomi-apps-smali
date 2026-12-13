.class public final LF1/i;
.super Landroidx/recyclerview/widget/i0;
.source "SourceFile"

# interfaces
.implements LF1/c;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a04f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LF1/i;->u:Landroid/widget/TextView;

    const v0, 0x7f0a04f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LF1/i;->v:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(LD1/a;LD1/d;)V
    .locals 2

    check-cast p1, LE1/j;

    iget-object v0, p1, LE1/j;->a:Ljava/lang/String;

    iget-object v1, p0, LF1/i;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, LF1/i;->u:Landroid/widget/TextView;

    iget-wide v0, p1, LE1/j;->c:J

    invoke-static {p0, v0, v1, p2}, LF1/h;->u(Landroid/widget/TextView;JLD1/d;)V

    return-void
.end method
