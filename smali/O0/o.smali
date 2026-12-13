.class public final LO0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO0/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LO0/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO0/o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/t;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, LO0/o;->b:Ljava/lang/Object;

    check-cast p0, LO0/m;

    invoke-virtual {p0}, LO0/m;->hasNext()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LO0/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO0/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    iget-object v0, v0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    iput-object v0, p0, LO0/o;->b:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, LO0/o;->b:Ljava/lang/Object;

    check-cast p0, LO0/m;

    invoke-virtual {p0}, LO0/m;->a()LO0/l;

    move-result-object p0

    iget-object p0, p0, LO0/l;->d:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, LO0/o;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, LO0/o;->b:Ljava/lang/Object;

    check-cast p0, LO0/m;

    invoke-virtual {p0}, LO0/m;->remove()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
