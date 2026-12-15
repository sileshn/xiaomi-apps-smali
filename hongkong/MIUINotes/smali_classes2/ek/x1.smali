.class public final synthetic Lek/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/e1;


# direct methods
.method public synthetic constructor <init>(ILll/e1;)V
    .locals 0

    iput p1, p0, Lek/x1;->a:I

    iput-object p2, p0, Lek/x1;->b:Lll/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lek/x1;->b:Lll/e1;

    iget p0, p0, Lek/x1;->a:I

    check-cast p1, Ljava/lang/Long;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object p0, v1, Lll/e1;->c:Lll/g1;

    invoke-interface {p0}, Lll/g1;->k()V

    invoke-virtual {v1}, Lll/e1;->k()V

    iget-object p0, v1, Lll/e1;->i:Lgv/l;

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget v2, Lek/o2;->e1:I

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p1}, Lll/e1;->A(J)V

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
