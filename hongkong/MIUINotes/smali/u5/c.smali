.class public final Lu5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lu5/c;->a:I

    iput-object p1, p0, Lu5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu5/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp8/a;-><init>(I)V

    new-instance v1, Lo8/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ly5/a;->f:Ly5/a;

    iget-object p0, p0, Lu5/c;->b:Ljava/lang/Object;

    check-cast p0, Lt5/e;

    invoke-virtual {p0}, Lt5/e;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v3, Ly5/g;

    check-cast p0, Ly5/j;

    invoke-direct {v3, v0, v1, v2, p0}, Ly5/g;-><init>(La6/a;La6/a;Ly5/a;Ly5/j;)V

    return-object v3

    :pswitch_0
    iget-object p0, p0, Lu5/c;->b:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
