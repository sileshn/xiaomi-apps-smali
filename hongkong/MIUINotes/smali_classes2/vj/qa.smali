.class public final synthetic Lvj/qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/va;


# direct methods
.method public synthetic constructor <init>(Lvj/va;I)V
    .locals 0

    iput p2, p0, Lvj/qa;->a:I

    iput-object p1, p0, Lvj/qa;->b:Lvj/va;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvj/qa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvj/qa;->b:Lvj/va;

    iget-boolean p0, p0, Lvj/va;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvj/qa;->b:Lvj/va;

    iget-boolean p0, p0, Lvj/va;->x:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvj/qa;->b:Lvj/va;

    iget-object p0, p0, Lvj/va;->r:Lwv/d;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lvj/qa;->b:Lvj/va;

    iget-object p0, p0, Lvj/va;->s:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
