.class public final Lcr/h;
.super Lbr/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbr/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f080b3e

    invoke-virtual {p0, v0}, Lbr/b;->setImageResource(I)V

    sget v0, Lvq/c0;->pk_tool_more_talkback:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
