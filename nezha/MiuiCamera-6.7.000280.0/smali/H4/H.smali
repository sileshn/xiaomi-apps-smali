.class public final synthetic LH4/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    iput p1, p0, LH4/H;->a:I

    iput-object p4, p0, LH4/H;->c:Ljava/lang/Object;

    iput-wide p2, p0, LH4/H;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LH4/H;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lu9/a$b;

    iget-object p1, p0, LH4/H;->c:Ljava/lang/Object;

    check-cast p1, Lu9/L0;

    iget-object v0, p1, Lu9/L0;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v0, p1, Lu9/L0;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lu9/L0;->s:LTi/a;

    iget-wide v2, p0, LH4/H;->b:J

    invoke-interface/range {v1 .. v7}, Lu9/a$b;->a(JIILjava/lang/String;LTi/a;)V

    return-void

    :pswitch_0
    check-cast p1, La7/s;

    iget-object v0, p0, LH4/H;->c:Ljava/lang/Object;

    check-cast v0, LH4/e0;

    iget-wide v1, p0, LH4/H;->b:J

    invoke-static {v0, v1, v2, p1}, LH4/e0;->As(LH4/e0;JLa7/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
