.class public final synthetic Lk10/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk10/w;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lk10/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10/n;->a:Lk10/w;

    iput p2, p0, Lk10/n;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk10/n;->a:Lk10/w;

    iget-object v1, v0, Lk10/w;->q:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    iget p0, p0, Lk10/n;->b:I

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_0
    invoke-virtual {v0, p0}, Lk10/w;->R0(I)V

    return-void
.end method
