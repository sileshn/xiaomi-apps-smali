.class public final synthetic Lz1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz1/o;


# direct methods
.method public synthetic constructor <init>(Lz1/o;I)V
    .locals 0

    iput p2, p0, Lz1/j;->a:I

    iput-object p1, p0, Lz1/j;->b:Lz1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz1/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz1/j;->b:Lz1/o;

    iget-object v0, p0, Lz1/o;->a:Lz1/l0;

    invoke-virtual {v0}, Lz1/l0;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz1/o;->a:Lz1/l0;

    invoke-virtual {p0}, Lz1/l0;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz1/j;->b:Lz1/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz1/j;->b:Lz1/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
