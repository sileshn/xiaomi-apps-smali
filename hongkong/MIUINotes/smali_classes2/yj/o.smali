.class public final synthetic Lyj/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyj/t;


# direct methods
.method public synthetic constructor <init>(Lyj/t;I)V
    .locals 0

    iput p2, p0, Lyj/o;->a:I

    iput-object p1, p0, Lyj/o;->b:Lyj/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyj/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyj/o;->b:Lyj/t;

    invoke-virtual {p0}, Lyj/t;->f()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyj/o;->b:Lyj/t;

    invoke-virtual {p0}, Lyj/t;->f()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
