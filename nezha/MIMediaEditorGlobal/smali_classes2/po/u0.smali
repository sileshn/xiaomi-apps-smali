.class public final synthetic Lpo/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpo/g1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lpo/g1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/u0;->a:Lpo/g1;

    iput p2, p0, Lpo/u0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpo/u0;->a:Lpo/g1;

    iget-object v0, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lpo/a;

    invoke-interface {v0}, Lpo/a;->M()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    iget p0, p0, Lpo/u0;->b:I

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->w0(I)V

    return-void
.end method
