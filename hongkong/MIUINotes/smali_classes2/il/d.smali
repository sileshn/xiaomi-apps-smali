.class public final synthetic Lil/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lod/i;


# direct methods
.method public synthetic constructor <init>(Lod/i;I)V
    .locals 0

    iput p2, p0, Lil/d;->a:I

    iput-object p1, p0, Lil/d;->b:Lod/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lil/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lil/d;->b:Lod/i;

    const-string v0, "No valid notes to send"

    invoke-virtual {p0, v0}, Lod/i;->a(Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lil/d;->b:Lod/i;

    const-string v0, "Empty note"

    invoke-virtual {p0, v0}, Lod/i;->a(Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lil/d;->b:Lod/i;

    const-string v0, "Note not found"

    invoke-virtual {p0, v0}, Lod/i;->a(Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
