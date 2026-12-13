.class public final synthetic Lmiuix/appcompat/app/floatingactivity/multiapp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->b:Lmiuix/appcompat/app/AppCompatActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;

    iget-object v0, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->k:Lcom/miui/gallery/movie/ui/view/MovieControllerView;

    iget-object v1, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->p:Lcom/miui/gallery/movie/entity/MovieInfo;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/movie/ui/view/MovieControllerView;->setMovieInfo(Lcom/miui/gallery/movie/entity/MovieInfo;)V

    iget-object p0, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->s:Lbm/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbm/k;->E0()V

    invoke-virtual {p0}, Lbm/k;->D0()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->hideFloatingBrightPanel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
