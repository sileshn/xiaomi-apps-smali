.class public final synthetic Lcf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv/l;

.field public final synthetic c:Ltv/v;


# direct methods
.method public synthetic constructor <init>(Lgv/l;Ltv/v;I)V
    .locals 0

    iput p3, p0, Lcf/j;->a:I

    iput-object p1, p0, Lcf/j;->b:Lgv/l;

    iput-object p2, p0, Lcf/j;->c:Ltv/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lcf/j;->c:Ltv/v;

    const-string v2, "AiNoteRequest"

    const/4 v3, 0x0

    iget-object v4, p0, Lcf/j;->b:Lgv/l;

    iget p0, p0, Lcf/j;->a:I

    check-cast p1, Lw8/g;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lsf/e;->a:Le9/d;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "on result   "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v4, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ltv/u;

    invoke-virtual {v1, p1}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    sget-object p0, Lsf/e;->a:Le9/d;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "on result "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v4, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ltv/u;

    invoke-virtual {v1, p1}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
