.class public final synthetic Lv20/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lv20/y;


# direct methods
.method public synthetic constructor <init>(Lv20/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/v;->a:Lv20/y;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lv20/v;->a:Lv20/y;

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    iget-object v0, v0, Lv20/w0;->h:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Lz20/a;->c:Lz20/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lv20/y;->r:Lv20/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lv20/e;->j(I)V

    :cond_1
    iget-object v0, p0, Lv20/y;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_2
    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    invoke-virtual {v0}, Lv20/w0;->b0()Lcom/miui/mediaeditor/photo/crop/model/menu/CropData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v0}, Lv20/y;->O0(ILcom/miui/mediaeditor/photo/crop/model/menu/CropData;)V

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
