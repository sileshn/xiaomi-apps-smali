.class public final synthetic Lmj/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj/n3;

.field public final synthetic c:Ltx/i;


# direct methods
.method public synthetic constructor <init>(Lmj/n3;Ltx/i;I)V
    .locals 0

    iput p3, p0, Lmj/h3;->a:I

    iput-object p1, p0, Lmj/h3;->b:Lmj/n3;

    iput-object p2, p0, Lmj/h3;->c:Ltx/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmj/h3;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lmj/h3;->b:Lmj/n3;

    iput-boolean v0, v1, Lmj/n3;->d:Z

    iget-object p0, p0, Lmj/h3;->c:Ltx/i;

    invoke-virtual {p0}, Lf/f0;->dismiss()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmj/h3;->b:Lmj/n3;

    iput-boolean v0, v1, Lmj/n3;->d:Z

    iget-object p0, p0, Lmj/h3;->c:Ltx/i;

    invoke-virtual {p0}, Lf/f0;->dismiss()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
