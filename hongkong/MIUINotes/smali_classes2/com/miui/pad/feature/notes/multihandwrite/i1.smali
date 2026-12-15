.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv/l;


# direct methods
.method public synthetic constructor <init>(Lgv/l;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->b:Lgv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lgv/l;
    .locals 1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->b:Lgv/l;

    check-cast p0, Lqe/d;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->b:Lgv/l;

    check-cast p0, Lcom/miui/notes/ai/intl/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->b:Lgv/l;

    check-cast p0, Lqe/d;

    invoke-virtual {p0, p1}, Lqe/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->b:Lgv/l;

    check-cast p0, Lcom/miui/notes/ai/intl/b;

    invoke-virtual {p0, p1}, Lcom/miui/notes/ai/intl/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Landroidx/lifecycle/r0;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->b:Lgv/l;

    check-cast p0, Lqe/d;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()Lgv/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    instance-of v0, p1, Landroidx/lifecycle/r0;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->b:Lgv/l;

    check-cast p0, Lcom/miui/notes/ai/intl/b;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()Lgv/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->b:Lgv/l;

    check-cast p0, Lqe/d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i1;->b:Lgv/l;

    check-cast p0, Lcom/miui/notes/ai/intl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
