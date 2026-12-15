.class public final Lwf/a0;
.super Lc20/t;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lbo/h;

.field public final synthetic i:Z

.field public final synthetic j:Lwf/o1;


# direct methods
.method public constructor <init>(Lct/a;)V
    .locals 2

    .line 1
    sget-object v0, Lpu/e;->b:Lat/i;

    .line 2
    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lc20/t;-><init>(Lct/a;Lat/i;Lbt/d;)V

    return-void
.end method

.method public constructor <init>(Lwf/l;Lbo/h;ZLct/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwf/a0;->g:I

    iput-object p1, p0, Lwf/a0;->j:Lwf/o1;

    iput-object p2, p0, Lwf/a0;->h:Lbo/h;

    iput-boolean p3, p0, Lwf/a0;->i:Z

    .line 3
    invoke-direct {p0, p4}, Lwf/a0;-><init>(Lct/a;)V

    return-void
.end method

.method public constructor <init>(Lwf/o0;Lct/a;Lbo/h;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwf/a0;->g:I

    .line 4
    iput-object p1, p0, Lwf/a0;->j:Lwf/o1;

    iput-object p3, p0, Lwf/a0;->h:Lbo/h;

    iput-boolean p4, p0, Lwf/a0;->i:Z

    invoke-direct {p0, p2}, Lwf/a0;-><init>(Lct/a;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwf/a0;->h:Lbo/h;

    iget-object v1, p0, Lwf/a0;->j:Lwf/o1;

    iget p0, p0, Lwf/a0;->g:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "LoadNoteThemeTesTask/doingBackground"

    const-string v2, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    check-cast v1, Lwf/o0;

    invoke-virtual {v1, v0}, Lwf/o1;->W1(Lbo/h;)Lgm/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "error in LoadNoteThemeResTask "

    invoke-static {p0, v0, v2}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    const-string p0, "BaseHybridNoteEditFragment"

    const-string v2, "LoadNoteThemeResTask/doingBackground"

    invoke-static {p0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lwf/l;

    invoke-virtual {v1, v0}, Lwf/o1;->W1(Lbo/h;)Lgm/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lwf/a0;->g:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgm/a;

    iget-object v0, p0, Lwf/a0;->j:Lwf/o1;

    check-cast v0, Lwf/o0;

    iget-object v1, p0, Lwf/a0;->h:Lbo/h;

    iget-boolean p0, p0, Lwf/a0;->i:Z

    invoke-virtual {v0, v1, p1, p0}, Lwf/o0;->C3(Lbo/h;Lgm/a;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lgm/a;

    :try_start_0
    iget-object v0, p0, Lwf/a0;->j:Lwf/o1;

    check-cast v0, Lwf/l;

    iget-object v1, p0, Lwf/a0;->h:Lbo/h;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lwf/a0;->i:Z

    invoke-virtual {v0, v1, p1, p0}, Lwf/l;->B3(Lbo/h;Lgm/a;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "error in onPostUpdateNoteTheme"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseHybridNoteEditFragment"

    invoke-static {p1, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
