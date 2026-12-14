.class public final synthetic LDm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LDm/b;->a:I

    iput-object p2, p0, LDm/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LDm/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LDm/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LDm/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lta/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDm/b;->c:Ljava/lang/Object;

    check-cast v0, Lta/c0;

    iget-object v1, p0, LDm/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, LDm/b;->b:Ljava/lang/Object;

    check-cast p0, Lua/k;

    invoke-interface {p1, p0, v0, v1}, Lta/x;->r0(Lua/k;Lta/c0;Ljava/util/Map;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LDm/b;->b:Ljava/lang/Object;

    check-cast v0, LAA/F;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;

    invoke-static {v0}, LH9/I;->d(LAA/F;)J

    move-result-wide v2

    invoke-static {v0}, LH9/I;->d(LAA/F;)J

    move-result-wide v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LDm/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;

    iget-object v1, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->d:LAA/G;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;

    invoke-static {v0}, LH9/I;->d(LAA/F;)J

    move-result-wide v6

    const-string v4, "Transfer-Encoding"

    invoke-virtual {v0, v4, v2}, LAA/F;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "chunked"

    invoke-static {v2, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LL5/d;

    invoke-direct {v2, v1, p1}, LL5/d;-><init>(LAA/G;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;)V

    new-instance v1, LL5/e;

    iget-object p0, p0, LDm/b;->d:Ljava/lang/Object;

    check-cast p0, LR5/i;

    invoke-direct {v1, p1, v3, p0, v0}, LL5/e;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/Progress;LR5/i;LAA/F;)V

    new-instance p0, LEe/f;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LEe/f;-><init>(I)V

    new-instance v0, Lio/reactivex/internal/operators/observable/x;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/x;-><init>(LL5/e;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/u;

    invoke-direct {v1, v2, v0, p0}, Lio/reactivex/internal/operators/observable/u;-><init>(LL5/d;Lio/reactivex/internal/operators/observable/x;LEe/f;)V

    new-instance p0, LL5/c;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LL5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lio/reactivex/q;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/observable/l;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const-string p0, "body"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    check-cast p1, Lta/c0;

    const-string v0, "builder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDm/b;->b:Ljava/lang/Object;

    check-cast v0, LFm/a;

    iget-object v1, p0, LDm/b;->c:Ljava/lang/Object;

    check-cast v1, Lua/a;

    iget-object p0, p0, LDm/b;->d:Ljava/lang/Object;

    check-cast p0, Ls9/d;

    invoke-virtual {v0, p0, v1, p1}, LFm/a;->a(Ls9/d;Ls9/b0;Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
