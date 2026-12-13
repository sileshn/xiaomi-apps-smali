.class public final synthetic Ld40/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld40/m1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/h0;->a:Ld40/m1;

    iput p2, p0, Ld40/h0;->b:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld40/h0;->a:Ld40/m1;

    invoke-virtual {v0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v1

    check-cast v1, Ld40/j2;

    iget-object v1, v1, Ld40/j2;->e:Landroidx/lifecycle/s0;

    iget p0, p0, Ld40/h0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, v0, Ld40/m1;->T:Lcom/miui/mediaeditor/photo/widget/NavigationRecyclerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    const-string p0, "navigationRecyclerView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
