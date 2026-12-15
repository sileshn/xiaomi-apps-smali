.class public final synthetic Lll/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/o;

.field public final synthetic c:Lll/p;


# direct methods
.method public synthetic constructor <init>(Lll/o;Lll/p;I)V
    .locals 0

    iput p3, p0, Lll/j;->a:I

    iput-object p1, p0, Lll/j;->b:Lll/o;

    iput-object p2, p0, Lll/j;->c:Lll/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lll/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lll/j;->b:Lll/o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lll/j;->c:Lll/p;

    iget-object p0, p0, Lll/p;->j:Lii/d2;

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lii/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lll/j;->b:Lll/o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lll/j;->c:Lll/p;

    iget-object p0, p0, Lll/p;->h:Lii/d2;

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lii/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lll/j;->b:Lll/o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lll/j;->c:Lll/p;

    iget-object p0, p0, Lll/p;->h:Lii/d2;

    if-eqz p0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lii/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
