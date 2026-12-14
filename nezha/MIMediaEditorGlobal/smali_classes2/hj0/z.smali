.class public final synthetic Lhj0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhj0/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lhj0/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lpe/f;

    const-string p0, "$this$cellStyle"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lpe/z;->c:Lpe/z;

    invoke-interface {p1, p0}, Lpe/f;->h(Lpe/z;)V

    invoke-interface {p1}, Lpe/f;->f()V

    invoke-interface {p1}, Lpe/f;->b()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lpe/f;->d(Ljava/lang/Boolean;)V

    invoke-interface {p1, p0}, Lpe/f;->c(Ljava/lang/Boolean;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "VideoEditFragment"

    const-string v0, "uiState currentVideoClipIndex "

    invoke-static {p0, v0, p1}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
