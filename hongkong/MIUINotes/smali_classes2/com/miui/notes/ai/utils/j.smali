.class public final synthetic Lcom/miui/notes/ai/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/ai/utils/j;->a:I

    iput-object p1, p0, Lcom/miui/notes/ai/utils/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/miui/notes/ai/utils/j;->a:I

    iget-object p0, p0, Lcom/miui/notes/ai/utils/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast p1, Lse/a;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;

    invoke-static {p0, p1}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;->a(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
