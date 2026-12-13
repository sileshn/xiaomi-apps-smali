.class public final synthetic Lqk0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lqk0/h;


# direct methods
.method public synthetic constructor <init>(Lqk0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk0/c;->a:Lqk0/h;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    invoke-static {}, Lsm/l;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lqk0/c;->a:Lqk0/h;

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object p1

    iget-object p0, p0, Lqk0/h;->h:Lrk0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    invoke-virtual {p1, p3, p0}, Lqk0/u;->o0(ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
