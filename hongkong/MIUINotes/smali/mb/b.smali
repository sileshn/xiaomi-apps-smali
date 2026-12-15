.class public final synthetic Lmb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/d;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/d;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 0

    iput p5, p0, Lmb/b;->a:I

    iput-object p1, p0, Lmb/b;->b:Landroidx/lifecycle/d;

    iput-object p2, p0, Lmb/b;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lmb/b;->d:Ljava/util/ArrayList;

    iput p4, p0, Lmb/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmb/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmb/b;->e:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lmb/b;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lmb/b;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lmb/b;->b:Landroidx/lifecycle/d;

    invoke-virtual {p0, v1, v2, v0}, Landroidx/lifecycle/d;->x(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    return-void

    :pswitch_0
    iget v0, p0, Lmb/b;->e:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lmb/b;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lmb/b;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lmb/b;->b:Landroidx/lifecycle/d;

    invoke-virtual {p0, v1, v2, v0}, Landroidx/lifecycle/d;->x(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
