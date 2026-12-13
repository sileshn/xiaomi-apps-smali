.class public final synthetic Lfw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfw/g;->a:I

    iput-object p1, p0, Lfw/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfw/g;->a:I

    iget-object p0, p0, Lfw/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    sget v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    new-instance v0, Landroidx/lifecycle/y1;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Ld40/u;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ld40/u;

    return-object p0

    :pswitch_0
    check-cast p0, Lh30/f;

    new-instance v0, Lh30/i;

    iget-object p0, p0, Lh30/f;->b:Lh30/c;

    invoke-direct {v0, p0}, Lh30/i;-><init>(Lh30/c;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lfw/h;

    new-instance v0, Ltw/a;

    invoke-direct {v0}, Ltw/a;-><init>()V

    new-instance v1, Lfw/h$a;

    invoke-direct {v1, p0, v0}, Lfw/h$a;-><init>(Lfw/h;Ltw/a;)V

    iput-object v1, v0, Ltw/a;->a:Ltw/b;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
