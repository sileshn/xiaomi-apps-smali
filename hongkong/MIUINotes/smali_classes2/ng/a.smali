.class public final Lng/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv/l;


# direct methods
.method public synthetic constructor <init>(Lgv/l;I)V
    .locals 0

    iput p2, p0, Lng/a;->a:I

    iput-object p1, p0, Lng/a;->b:Lgv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lng/a;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lng/a;->b:Lgv/l;

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/notes/core/ui/UiEvent;

    iget-object p0, p0, Lng/a;->b:Lgv/l;

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
