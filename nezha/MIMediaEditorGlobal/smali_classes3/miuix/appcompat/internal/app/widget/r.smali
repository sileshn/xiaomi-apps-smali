.class public final synthetic Lmiuix/appcompat/internal/app/widget/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/internal/app/widget/ActionBarView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/r;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v2, v7, v4, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    invoke-virtual {v1, v7, v5, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    invoke-virtual {v0, v7, v5, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    return-void

    :cond_0
    if-ne v3, v6, :cond_2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-static {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J(Landroid/view/ViewGroup;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v7, v4, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    invoke-virtual {v1, v7, v5, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v7, v5, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    invoke-virtual {v1, v7, v4, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()V

    :goto_0
    invoke-virtual {v0, v7, v5, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    return-void

    :cond_2
    const/4 p0, 0x2

    if-ne v3, p0, :cond_3

    const/16 p0, 0x14

    invoke-virtual {v2, p0, v5, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    invoke-virtual {v1, v7, v5, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    invoke-virtual {v0, v7, v4, v6}, Lmiuix/appcompat/internal/app/widget/a$c;->j(IFZ)V

    :cond_3
    return-void
.end method
