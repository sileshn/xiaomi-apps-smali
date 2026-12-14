.class public final synthetic LN5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LN5/c;->a:I

    iput-object p2, p0, LN5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LN5/c;->c:Ljava/lang/Object;

    iput-object p4, p0, LN5/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LN5/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LAs/i;

    const-string v0, "$this$showPanel"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN5/c;->b:Ljava/lang/Object;

    check-cast v0, LCs/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LCs/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LAs/i;->r:Ljava/lang/String;

    iget-object v0, p0, LN5/c;->c:Ljava/lang/Object;

    check-cast v0, LMw/l;

    iput-object v0, p1, LAs/i;->s:LMw/l;

    iget-object p0, p0, LN5/c;->d:Ljava/lang/Object;

    check-cast p0, Lnk/a;

    iget-object p0, p0, Lnk/a;->i:LMw/l;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LN5/c;->b:Ljava/lang/Object;

    check-cast v0, LKA/E;

    if-eqz p1, :cond_2

    new-instance v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;

    invoke-static {v0}, Lpt/d;->j(LKA/E;)J

    move-result-wide v2

    invoke-static {v0}, Lpt/d;->j(LKA/E;)J

    move-result-wide v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lio/reactivex/q;->i(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p1, p0, LN5/c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;

    iget-object v1, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->d:LKA/F;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v3, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;

    invoke-static {v0}, Lpt/d;->j(LKA/E;)J

    move-result-wide v6

    const-string v4, "Transfer-Encoding"

    invoke-virtual {v0, v4, v2}, LKA/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "chunked"

    invoke-static {v2, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LN5/d;

    invoke-direct {v2, v1, p1}, LN5/d;-><init>(LKA/F;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;)V

    new-instance v1, LN5/e;

    iget-object p0, p0, LN5/c;->d:Ljava/lang/Object;

    check-cast p0, LT5/h;

    invoke-direct {v1, p1, v3, p0, v0}, LN5/e;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;LT5/h;LKA/E;)V

    new-instance p0, LFr/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/internal/operators/observable/x;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/x;-><init>(LN5/e;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/u;

    invoke-direct {v1, v2, v0, p0}, Lio/reactivex/internal/operators/observable/u;-><init>(LN5/d;Lio/reactivex/internal/operators/observable/x;LFr/f;)V

    new-instance p0, LG5/b;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LG5/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lio/reactivex/q;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/observable/l;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    const-string p0, "body"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
