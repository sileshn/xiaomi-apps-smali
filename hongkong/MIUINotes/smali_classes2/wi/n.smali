.class public final synthetic Lwi/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/k1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/k1;I)V
    .locals 0

    iput p2, p0, Lwi/n;->a:I

    iput-object p1, p0, Lwi/n;->b:Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwi/n;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lwi/n;->b:Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lwi/n;->b:Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lwi/n;->b:Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lwi/n;->b:Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lwi/n;->b:Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lwi/n;->b:Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
