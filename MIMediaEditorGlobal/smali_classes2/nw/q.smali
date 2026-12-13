.class public final synthetic Lnw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lnw/y;


# direct methods
.method public synthetic constructor <init>(Lnw/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/q;->a:Lnw/y;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lnw/q;->a:Lnw/y;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnw/y;->K:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnw/y;->y:Lqw/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqw/a;->a()V

    :cond_0
    new-instance v0, Lqw/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-direct {v0, v1}, Lqw/a;-><init>(Landroidx/fragment/app/w;)V

    new-instance v1, Lmiuix/appcompat/app/u0;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/u0;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lqw/a;->d:Lcom/miui/mediaeditor/beauty/module/faceshape/view/FaceMaskView;

    invoke-virtual {v2, v1}, Lcom/miui/mediaeditor/beauty/module/faceshape/view/FaceMaskView;->setOnFaceSelectListener(Lqw/b;)V

    new-instance v1, Lnw/s;

    invoke-direct {v1, p0}, Lnw/s;-><init>(Lnw/y;)V

    iget-object v2, v0, Lqw/a;->c:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lnw/y;->y:Lqw/a;

    :cond_1
    iget-object v0, p0, Lnw/y;->y:Lqw/a;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v1

    iget-object v1, v1, Lnw/i;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lqw/a;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnw/y;->y:Lqw/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqw/a;->a()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lnw/y;->y:Lqw/a;

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnw/i;->r0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
