.class public final synthetic La40/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La40/l;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(La40/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La40/j;->a:La40/l;

    iput p2, p0, La40/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La40/j;->a:La40/l;

    iget-object v1, v0, La40/l;->c:Lp30/f;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, La40/l;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {v0}, La40/l;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    iget p0, p0, La40/j;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    return-void
.end method
